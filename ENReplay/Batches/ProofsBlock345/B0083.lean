module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P068
public import ENReplay.Keys.P073
public import ENReplay.Keys.P067
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P012
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P064
public import ENReplay.Keys.P059
public import ENReplay.Keys.P065
public import ENReplay.Keys.P072
public import ENReplay.Keys.P025
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28416 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 188) =
    some keys28416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28416 keys28416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 188), keys28416, rep28416⟩

noncomputable def keys28417 : List PatternKey := [⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 189) =
    some keys28417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28417 keys28417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 189), keys28417, rep28417⟩

noncomputable def keys28418 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 190) =
    some keys28418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28418 keys28418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 190), keys28418, rep28418⟩

noncomputable def keys28419 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 191) =
    some keys28419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28419 keys28419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 191), keys28419, rep28419⟩

noncomputable def keys28420 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 192) =
    some keys28420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28420 keys28420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 192), keys28420, rep28420⟩

noncomputable def keys28421 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 193) =
    some keys28421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28421 keys28421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 193), keys28421, rep28421⟩

noncomputable def keys28422 : List PatternKey := [⟨7, 113979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 194) =
    some keys28422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28422 keys28422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 194), keys28422, rep28422⟩

noncomputable def keys28423 : List PatternKey := [⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 195) =
    some keys28423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28423 keys28423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 195), keys28423, rep28423⟩

noncomputable def keys28424 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 196) =
    some keys28424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28424 keys28424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 196), keys28424, rep28424⟩

noncomputable def keys28425 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 197) =
    some keys28425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28425 keys28425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 197), keys28425, rep28425⟩

noncomputable def keys28426 : List PatternKey := [⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 198) =
    some keys28426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28426 keys28426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 198), keys28426, rep28426⟩

noncomputable def keys28427 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 199) =
    some keys28427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28427 keys28427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 199), keys28427, rep28427⟩

noncomputable def keys28428 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 200) =
    some keys28428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28428 keys28428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 200), keys28428, rep28428⟩

noncomputable def keys28429 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 201) =
    some keys28429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28429 keys28429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 201), keys28429, rep28429⟩

noncomputable def keys28430 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 202) =
    some keys28430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28430 keys28430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 202), keys28430, rep28430⟩

noncomputable def keys28431 : List PatternKey := [⟨7, 113979, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 203) =
    some keys28431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28431 keys28431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 203), keys28431, rep28431⟩

noncomputable def keys28432 : List PatternKey := [⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 204) =
    some keys28432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28432 keys28432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 204), keys28432, rep28432⟩

noncomputable def keys28433 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 205) =
    some keys28433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28433 keys28433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 205), keys28433, rep28433⟩

noncomputable def keys28434 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 206) =
    some keys28434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28434 keys28434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 206), keys28434, rep28434⟩

noncomputable def keys28435 : List PatternKey := [⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 207) =
    some keys28435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28435 keys28435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 207), keys28435, rep28435⟩

noncomputable def keys28436 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 208) =
    some keys28436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28436 keys28436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 208), keys28436, rep28436⟩

noncomputable def keys28437 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v45482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 209) =
    some keys28437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28437 keys28437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 209), keys28437, rep28437⟩

noncomputable def keys28438 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 210) =
    some keys28438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28438 keys28438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 210), keys28438, rep28438⟩

noncomputable def keys28439 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 211) =
    some keys28439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28439 keys28439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 211), keys28439, rep28439⟩

noncomputable def keys28440 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v45524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 212) =
    some keys28440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28440 keys28440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 212), keys28440, rep28440⟩

noncomputable def keys28441 : List PatternKey := [⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 213) =
    some keys28441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28441 keys28441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 213), keys28441, rep28441⟩

noncomputable def keys28442 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 214) =
    some keys28442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28442 keys28442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 214), keys28442, rep28442⟩

noncomputable def keys28443 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 215) =
    some keys28443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28443 keys28443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 215), keys28443, rep28443⟩

noncomputable def keys28444 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 216) =
    some keys28444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28444 keys28444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 216), keys28444, rep28444⟩

noncomputable def keys28445 : List PatternKey := [⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 217) =
    some keys28445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28445 keys28445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 217), keys28445, rep28445⟩

noncomputable def keys28446 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 218) =
    some keys28446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28446 keys28446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 218), keys28446, rep28446⟩

noncomputable def keys28447 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 219) =
    some keys28447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28447 keys28447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 219), keys28447, rep28447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28416, representative28417, representative28418, representative28419, representative28420, representative28421, representative28422, representative28423, representative28424, representative28425, representative28426, representative28427, representative28428, representative28429, representative28430, representative28431, representative28432, representative28433, representative28434, representative28435, representative28436, representative28437, representative28438, representative28439, representative28440, representative28441, representative28442, representative28443, representative28444, representative28445, representative28446, representative28447]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28416
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28448 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 220) =
    some keys28448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28448 keys28448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 220), keys28448, rep28448⟩

noncomputable def keys28449 : List PatternKey := [⟨7, 111998, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 221) =
    some keys28449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28449 keys28449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 221), keys28449, rep28449⟩

noncomputable def keys28450 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 222) =
    some keys28450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28450 keys28450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 222), keys28450, rep28450⟩

noncomputable def keys28451 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 223) =
    some keys28451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28451 keys28451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 223), keys28451, rep28451⟩

noncomputable def keys28452 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 224) =
    some keys28452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28452 keys28452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 224), keys28452, rep28452⟩

noncomputable def keys28453 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 225) =
    some keys28453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28453 keys28453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 225), keys28453, rep28453⟩

noncomputable def keys28454 : List PatternKey := [⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 226) =
    some keys28454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28454 keys28454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 226), keys28454, rep28454⟩

noncomputable def keys28455 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 227) =
    some keys28455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28455 keys28455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 227), keys28455, rep28455⟩

noncomputable def keys28456 : List PatternKey := [⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 228) =
    some keys28456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28456 keys28456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 228), keys28456, rep28456⟩

noncomputable def keys28457 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 229) =
    some keys28457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28457 keys28457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 229), keys28457, rep28457⟩

noncomputable def keys28458 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 230) =
    some keys28458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28458 keys28458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 230), keys28458, rep28458⟩

noncomputable def keys28459 : List PatternKey := [⟨7, 120701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 231) =
    some keys28459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28459 keys28459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 231), keys28459, rep28459⟩

noncomputable def keys28460 : List PatternKey := [⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 232) =
    some keys28460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28460 keys28460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 232), keys28460, rep28460⟩

noncomputable def keys28461 : List PatternKey := [⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 233) =
    some keys28461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28461 keys28461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 233), keys28461, rep28461⟩

noncomputable def keys28462 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 234) =
    some keys28462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28462 keys28462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 234), keys28462, rep28462⟩

noncomputable def keys28463 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 235) =
    some keys28463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28463 keys28463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 235), keys28463, rep28463⟩

noncomputable def keys28464 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 236) =
    some keys28464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28464 keys28464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 236), keys28464, rep28464⟩

noncomputable def keys28465 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 237) =
    some keys28465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28465 keys28465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 237), keys28465, rep28465⟩

noncomputable def keys28466 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 238) =
    some keys28466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28466 keys28466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 238), keys28466, rep28466⟩

noncomputable def keys28467 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 239) =
    some keys28467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28467 keys28467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 239), keys28467, rep28467⟩

noncomputable def keys28468 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 240) =
    some keys28468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28468 keys28468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 240), keys28468, rep28468⟩

noncomputable def keys28469 : List PatternKey := [⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 241) =
    some keys28469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28469 keys28469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 241), keys28469, rep28469⟩

noncomputable def keys28470 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 242) =
    some keys28470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28470 keys28470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 242), keys28470, rep28470⟩

noncomputable def keys28471 : List PatternKey := [⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 243) =
    some keys28471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28471 keys28471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 243), keys28471, rep28471⟩

noncomputable def keys28472 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 244) =
    some keys28472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28472 keys28472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 244), keys28472, rep28472⟩

noncomputable def keys28473 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 245) =
    some keys28473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28473 keys28473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 245), keys28473, rep28473⟩

noncomputable def keys28474 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 246) =
    some keys28474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28474 keys28474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 246), keys28474, rep28474⟩

noncomputable def keys28475 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 247) =
    some keys28475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28475 keys28475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 247), keys28475, rep28475⟩

noncomputable def keys28476 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 248) =
    some keys28476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28476 keys28476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 248), keys28476, rep28476⟩

noncomputable def keys28477 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 249) =
    some keys28477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28477 keys28477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 249), keys28477, rep28477⟩

noncomputable def keys28478 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 250) =
    some keys28478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28478 keys28478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 250), keys28478, rep28478⟩

noncomputable def keys28479 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 251) =
    some keys28479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28479 keys28479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 251), keys28479, rep28479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28448, representative28449, representative28450, representative28451, representative28452, representative28453, representative28454, representative28455, representative28456, representative28457, representative28458, representative28459, representative28460, representative28461, representative28462, representative28463, representative28464, representative28465, representative28466, representative28467, representative28468, representative28469, representative28470, representative28471, representative28472, representative28473, representative28474, representative28475, representative28476, representative28477, representative28478, representative28479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28448
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2848 : List PatternKey := [⟨6, 703, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys2848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys2848, rep2848⟩

noncomputable def keys2849 : List PatternKey := [⟨7, 2927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys2849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys2849, rep2849⟩

noncomputable def keys2850 : List PatternKey := [⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys2850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys2850, rep2850⟩

noncomputable def keys2851 : List PatternKey := [⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys2851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys2851, rep2851⟩

noncomputable def keys2852 : List PatternKey := [⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 34) =
    some keys2852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 34), keys2852, rep2852⟩

noncomputable def keys2853 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 35) =
    some keys2853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 35), keys2853, rep2853⟩

noncomputable def keys2854 : List PatternKey := [⟨7, 2927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove736)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 36) =
    some keys2854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 36), keys2854, rep2854⟩

noncomputable def keys2855 : List PatternKey := [⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 37) =
    some keys2855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 37), keys2855, rep2855⟩

noncomputable def keys2856 : List PatternKey := [⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 38) =
    some keys2856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 38), keys2856, rep2856⟩

noncomputable def keys2857 : List PatternKey := [⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys2857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys2857, rep2857⟩

noncomputable def keys2858 : List PatternKey := [⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 40) =
    some keys2858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 40), keys2858, rep2858⟩

noncomputable def keys2859 : List PatternKey := [⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove738)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 41) =
    some keys2859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 41), keys2859, rep2859⟩

noncomputable def keys2860 : List PatternKey := [⟨7, 2943, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys2860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys2860, rep2860⟩

noncomputable def keys2861 : List PatternKey := [⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys2861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys2861, rep2861⟩

noncomputable def keys2862 : List PatternKey := [⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v25047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys2862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys2862, rep2862⟩

noncomputable def keys2863 : List PatternKey := [⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v25049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove737)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 45) =
    some keys2863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 45), keys2863, rep2863⟩

noncomputable def keys2864 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 70) =
    some keys2864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 70), keys2864, rep2864⟩

noncomputable def keys2865 : List PatternKey := [⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 72) =
    some keys2865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 72), keys2865, rep2865⟩

noncomputable def keys2866 : List PatternKey := [⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 74) =
    some keys2866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 74), keys2866, rep2866⟩

noncomputable def keys2867 : List PatternKey := [⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 75) =
    some keys2867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 75), keys2867, rep2867⟩

noncomputable def keys2868 : List PatternKey := [⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v27362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 76) =
    some keys2868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 76), keys2868, rep2868⟩

noncomputable def keys2869 : List PatternKey := [⟨7, 6911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 79) =
    some keys2869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 79), keys2869, rep2869⟩

noncomputable def keys2870 : List PatternKey := [⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 81) =
    some keys2870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 81), keys2870, rep2870⟩

noncomputable def keys2871 : List PatternKey := [⟨7, 6911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove759)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 83) =
    some keys2871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 83), keys2871, rep2871⟩

noncomputable def keys2872 : List PatternKey := [⟨7, 6911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 84) =
    some keys2872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 84), keys2872, rep2872⟩

noncomputable def keys2873 : List PatternKey := [⟨7, 6911, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 85) =
    some keys2873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 85), keys2873, rep2873⟩

noncomputable def keys2874 : List PatternKey := [⟨7, 6911, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v27389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 86) =
    some keys2874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 86), keys2874, rep2874⟩

noncomputable def keys2875 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 89) =
    some keys2875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 89), keys2875, rep2875⟩

noncomputable def keys2876 : List PatternKey := [⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 90) =
    some keys2876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 90), keys2876, rep2876⟩

noncomputable def keys2877 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove3)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 91) =
    some keys2877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 91), keys2877, rep2877⟩

noncomputable def keys2878 : List PatternKey := [⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove778)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 92) =
    some keys2878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 92), keys2878, rep2878⟩

noncomputable def keys2879 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 93) =
    some keys2879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 93), keys2879, rep2879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2848
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28480 : List PatternKey := [⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 252) =
    some keys28480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28480 keys28480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 252), keys28480, rep28480⟩

noncomputable def keys28481 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 253) =
    some keys28481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28481 keys28481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 253), keys28481, rep28481⟩

noncomputable def keys28482 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 254) =
    some keys28482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28482 keys28482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 254), keys28482, rep28482⟩

noncomputable def keys28483 : List PatternKey := [⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 255) =
    some keys28483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28483 keys28483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 255), keys28483, rep28483⟩

noncomputable def keys28484 : List PatternKey := [⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 256) =
    some keys28484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28484 keys28484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 256), keys28484, rep28484⟩

noncomputable def keys28485 : List PatternKey := [⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 257) =
    some keys28485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28485 keys28485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 257), keys28485, rep28485⟩

noncomputable def keys28486 : List PatternKey := [⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 258) =
    some keys28486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28486 keys28486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 258), keys28486, rep28486⟩

noncomputable def keys28487 : List PatternKey := [⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 259) =
    some keys28487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28487 keys28487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 259), keys28487, rep28487⟩

noncomputable def keys28488 : List PatternKey := [⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 260) =
    some keys28488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28488 keys28488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 260), keys28488, rep28488⟩

noncomputable def keys28489 : List PatternKey := [⟨7, 114044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 261) =
    some keys28489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28489 keys28489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 261), keys28489, rep28489⟩

noncomputable def keys28490 : List PatternKey := [⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 262) =
    some keys28490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28490 keys28490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 262), keys28490, rep28490⟩

noncomputable def keys28491 : List PatternKey := [⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep28491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 263) =
    some keys28491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28491 keys28491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 263), keys28491, rep28491⟩

noncomputable def keys28492 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 264) =
    some keys28492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28492 keys28492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 264), keys28492, rep28492⟩

noncomputable def keys28493 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 265) =
    some keys28493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28493 keys28493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 265), keys28493, rep28493⟩

noncomputable def keys28494 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 266) =
    some keys28494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28494 keys28494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 266), keys28494, rep28494⟩

noncomputable def keys28495 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 267) =
    some keys28495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28495 keys28495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 267), keys28495, rep28495⟩

noncomputable def keys28496 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 268) =
    some keys28496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28496 keys28496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 268), keys28496, rep28496⟩

noncomputable def keys28497 : List PatternKey := [⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 269) =
    some keys28497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28497 keys28497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 269), keys28497, rep28497⟩

noncomputable def keys28498 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 270) =
    some keys28498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28498 keys28498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 270), keys28498, rep28498⟩

noncomputable def keys28499 : List PatternKey := [⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 271) =
    some keys28499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28499 keys28499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 271), keys28499, rep28499⟩

noncomputable def keys28500 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 272) =
    some keys28500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28500 keys28500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 272), keys28500, rep28500⟩

noncomputable def keys28501 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 273) =
    some keys28501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28501 keys28501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 273), keys28501, rep28501⟩

noncomputable def keys28502 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 274) =
    some keys28502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28502 keys28502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 274), keys28502, rep28502⟩

noncomputable def keys28503 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 275) =
    some keys28503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28503 keys28503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 275), keys28503, rep28503⟩

noncomputable def keys28504 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 276) =
    some keys28504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28504 keys28504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 276), keys28504, rep28504⟩

noncomputable def keys28505 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 277) =
    some keys28505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28505 keys28505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 277), keys28505, rep28505⟩

noncomputable def keys28506 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 278) =
    some keys28506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28506 keys28506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 278), keys28506, rep28506⟩

noncomputable def keys28507 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 279) =
    some keys28507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28507 keys28507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 279), keys28507, rep28507⟩

noncomputable def keys28508 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 280) =
    some keys28508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28508 keys28508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 280), keys28508, rep28508⟩

noncomputable def keys28509 : List PatternKey := [⟨7, 120702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 281) =
    some keys28509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28509 keys28509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 281), keys28509, rep28509⟩

noncomputable def keys28510 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 282) =
    some keys28510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28510 keys28510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 282), keys28510, rep28510⟩

noncomputable def keys28511 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 283) =
    some keys28511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28511 keys28511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 283), keys28511, rep28511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28480, representative28481, representative28482, representative28483, representative28484, representative28485, representative28486, representative28487, representative28488, representative28489, representative28490, representative28491, representative28492, representative28493, representative28494, representative28495, representative28496, representative28497, representative28498, representative28499, representative28500, representative28501, representative28502, representative28503, representative28504, representative28505, representative28506, representative28507, representative28508, representative28509, representative28510, representative28511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28480
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28512 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 284) =
    some keys28512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28512 keys28512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 284), keys28512, rep28512⟩

noncomputable def keys28513 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 285) =
    some keys28513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28513 keys28513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 285), keys28513, rep28513⟩

noncomputable def keys28514 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 286) =
    some keys28514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28514 keys28514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 286), keys28514, rep28514⟩

noncomputable def keys28515 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 287) =
    some keys28515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28515 keys28515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 287), keys28515, rep28515⟩

noncomputable def keys28516 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep28516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 288) =
    some keys28516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28516 keys28516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 288), keys28516, rep28516⟩

noncomputable def keys28517 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 289) =
    some keys28517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28517 keys28517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 289), keys28517, rep28517⟩

noncomputable def keys28518 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 290) =
    some keys28518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28518 keys28518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 290), keys28518, rep28518⟩

noncomputable def keys28519 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 291) =
    some keys28519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28519 keys28519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 291), keys28519, rep28519⟩

noncomputable def keys28520 : List PatternKey := [⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 292) =
    some keys28520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28520 keys28520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 292), keys28520, rep28520⟩

noncomputable def keys28521 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 293) =
    some keys28521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28521 keys28521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 293), keys28521, rep28521⟩

noncomputable def keys28522 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 294) =
    some keys28522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28522 keys28522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 294), keys28522, rep28522⟩

noncomputable def keys28523 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 295) =
    some keys28523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28523 keys28523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 295), keys28523, rep28523⟩

noncomputable def keys28524 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 296) =
    some keys28524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28524 keys28524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 296), keys28524, rep28524⟩

noncomputable def keys28525 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 297) =
    some keys28525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28525 keys28525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 297), keys28525, rep28525⟩

noncomputable def keys28526 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 298) =
    some keys28526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28526 keys28526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 298), keys28526, rep28526⟩

noncomputable def keys28527 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 299) =
    some keys28527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28527 keys28527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 299), keys28527, rep28527⟩

noncomputable def keys28528 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 300) =
    some keys28528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28528 keys28528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 300), keys28528, rep28528⟩

noncomputable def keys28529 : List PatternKey := [⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 301) =
    some keys28529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28529 keys28529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 301), keys28529, rep28529⟩

noncomputable def keys28530 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 302) =
    some keys28530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28530 keys28530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 302), keys28530, rep28530⟩

noncomputable def keys28531 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 303) =
    some keys28531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28531 keys28531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 303), keys28531, rep28531⟩

noncomputable def keys28532 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 304) =
    some keys28532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28532 keys28532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 304), keys28532, rep28532⟩

noncomputable def keys28533 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 305) =
    some keys28533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28533 keys28533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 305), keys28533, rep28533⟩

noncomputable def keys28534 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 306) =
    some keys28534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28534 keys28534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 306), keys28534, rep28534⟩

noncomputable def keys28535 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 307) =
    some keys28535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28535 keys28535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 307), keys28535, rep28535⟩

noncomputable def keys28536 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 308) =
    some keys28536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28536 keys28536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 308), keys28536, rep28536⟩

noncomputable def keys28537 : List PatternKey := [⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 309) =
    some keys28537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28537 keys28537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 309), keys28537, rep28537⟩

noncomputable def keys28538 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 310) =
    some keys28538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28538 keys28538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 310), keys28538, rep28538⟩

noncomputable def keys28539 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 311) =
    some keys28539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28539 keys28539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 311), keys28539, rep28539⟩

noncomputable def keys28540 : List PatternKey := [⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 312) =
    some keys28540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28540 keys28540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 312), keys28540, rep28540⟩

noncomputable def keys28541 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 313) =
    some keys28541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28541 keys28541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 313), keys28541, rep28541⟩

noncomputable def keys28542 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 314) =
    some keys28542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28542 keys28542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 314), keys28542, rep28542⟩

noncomputable def keys28543 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 315) =
    some keys28543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28543 keys28543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 315), keys28543, rep28543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28512, representative28513, representative28514, representative28515, representative28516, representative28517, representative28518, representative28519, representative28520, representative28521, representative28522, representative28523, representative28524, representative28525, representative28526, representative28527, representative28528, representative28529, representative28530, representative28531, representative28532, representative28533, representative28534, representative28535, representative28536, representative28537, representative28538, representative28539, representative28540, representative28541, representative28542, representative28543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28512
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28544 : List PatternKey := [⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 316) =
    some keys28544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28544 keys28544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 316), keys28544, rep28544⟩

noncomputable def keys28545 : List PatternKey := [⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 317) =
    some keys28545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28545 keys28545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 317), keys28545, rep28545⟩

noncomputable def keys28546 : List PatternKey := [⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 318) =
    some keys28546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28546 keys28546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 318), keys28546, rep28546⟩

noncomputable def keys28547 : List PatternKey := [⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 319) =
    some keys28547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28547 keys28547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 319), keys28547, rep28547⟩

noncomputable def keys28548 : List PatternKey := [⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 320) =
    some keys28548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28548 keys28548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 320), keys28548, rep28548⟩

noncomputable def keys28549 : List PatternKey := [⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 321) =
    some keys28549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28549 keys28549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 321), keys28549, rep28549⟩

noncomputable def keys28550 : List PatternKey := [⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 322) =
    some keys28550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28550 keys28550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 322), keys28550, rep28550⟩

noncomputable def keys28551 : List PatternKey := [⟨7, 128893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 323) =
    some keys28551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28551 keys28551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 323), keys28551, rep28551⟩

noncomputable def keys28552 : List PatternKey := [⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 324) =
    some keys28552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28552 keys28552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 324), keys28552, rep28552⟩

noncomputable def keys28553 : List PatternKey := [⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 325) =
    some keys28553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28553 keys28553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 325), keys28553, rep28553⟩

noncomputable def keys28554 : List PatternKey := [⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 326) =
    some keys28554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28554 keys28554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 326), keys28554, rep28554⟩

noncomputable def keys28555 : List PatternKey := [⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 327) =
    some keys28555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28555 keys28555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 327), keys28555, rep28555⟩

noncomputable def keys28556 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 328) =
    some keys28556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28556 keys28556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 328), keys28556, rep28556⟩

noncomputable def keys28557 : List PatternKey := [⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 329) =
    some keys28557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28557 keys28557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 329), keys28557, rep28557⟩

noncomputable def keys28558 : List PatternKey := [⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 330) =
    some keys28558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28558 keys28558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 330), keys28558, rep28558⟩

noncomputable def keys28559 : List PatternKey := [⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 331) =
    some keys28559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28559 keys28559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 331), keys28559, rep28559⟩

noncomputable def keys28560 : List PatternKey := [⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 332) =
    some keys28560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28560 keys28560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 332), keys28560, rep28560⟩

noncomputable def keys28561 : List PatternKey := [⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 333) =
    some keys28561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28561 keys28561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 333), keys28561, rep28561⟩

noncomputable def keys28562 : List PatternKey := [⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 334) =
    some keys28562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28562 keys28562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 334), keys28562, rep28562⟩

noncomputable def keys28563 : List PatternKey := [⟨7, 384503, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 335) =
    some keys28563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28563 keys28563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 335), keys28563, rep28563⟩

noncomputable def keys28564 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 336) =
    some keys28564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28564 keys28564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 336), keys28564, rep28564⟩

noncomputable def keys28565 : List PatternKey := [⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 337) =
    some keys28565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28565 keys28565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 337), keys28565, rep28565⟩

noncomputable def keys28566 : List PatternKey := [⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 338) =
    some keys28566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28566 keys28566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 338), keys28566, rep28566⟩

noncomputable def keys28567 : List PatternKey := [⟨7, 61181, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 159) =
    some keys28567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses28567 keys28567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 159), keys28567, rep28567⟩

noncomputable def keys28568 : List PatternKey := [⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep28568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 160) =
    some keys28568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses28568 keys28568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 160), keys28568, rep28568⟩

noncomputable def keys28569 : List PatternKey := [⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 161) =
    some keys28569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28569 keys28569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 161), keys28569, rep28569⟩

noncomputable def keys28570 : List PatternKey := [⟨7, 114171, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 162) =
    some keys28570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28570 keys28570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 162), keys28570, rep28570⟩

noncomputable def keys28571 : List PatternKey := [⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 163) =
    some keys28571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28571 keys28571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 163), keys28571, rep28571⟩

noncomputable def keys28572 : List PatternKey := [⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 164) =
    some keys28572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28572 keys28572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 164), keys28572, rep28572⟩

noncomputable def keys28573 : List PatternKey := [⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep28573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 165) =
    some keys28573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28573 keys28573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 165), keys28573, rep28573⟩

noncomputable def keys28574 : List PatternKey := [⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 166) =
    some keys28574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28574 keys28574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 166), keys28574, rep28574⟩

noncomputable def keys28575 : List PatternKey := [⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep28575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 167) =
    some keys28575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28575 keys28575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 167), keys28575, rep28575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28544, representative28545, representative28546, representative28547, representative28548, representative28549, representative28550, representative28551, representative28552, representative28553, representative28554, representative28555, representative28556, representative28557, representative28558, representative28559, representative28560, representative28561, representative28562, representative28563, representative28564, representative28565, representative28566, representative28567, representative28568, representative28569, representative28570, representative28571, representative28572, representative28573, representative28574, representative28575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28544
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28576 : List PatternKey := [⟨7, 114171, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 168) =
    some keys28576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28576 keys28576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 168), keys28576, rep28576⟩

noncomputable def keys28577 : List PatternKey := [⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 169) =
    some keys28577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28577 keys28577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 169), keys28577, rep28577⟩

noncomputable def keys28578 : List PatternKey := [⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 170) =
    some keys28578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28578 keys28578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 170), keys28578, rep28578⟩

noncomputable def keys28579 : List PatternKey := [⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 171) =
    some keys28579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28579 keys28579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 171), keys28579, rep28579⟩

noncomputable def keys28580 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 172) =
    some keys28580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28580 keys28580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 172), keys28580, rep28580⟩

noncomputable def keys28581 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 173) =
    some keys28581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28581 keys28581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 173), keys28581, rep28581⟩

noncomputable def keys28582 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 174) =
    some keys28582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28582 keys28582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 174), keys28582, rep28582⟩

noncomputable def keys28583 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 175) =
    some keys28583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28583 keys28583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 175), keys28583, rep28583⟩

noncomputable def keys28584 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 176) =
    some keys28584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28584 keys28584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 176), keys28584, rep28584⟩

noncomputable def keys28585 : List PatternKey := [⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 177) =
    some keys28585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28585 keys28585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 177), keys28585, rep28585⟩

noncomputable def keys28586 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 178) =
    some keys28586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28586 keys28586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 178), keys28586, rep28586⟩

noncomputable def keys28587 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 179) =
    some keys28587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28587 keys28587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 179), keys28587, rep28587⟩

noncomputable def keys28588 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 180) =
    some keys28588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28588 keys28588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 180), keys28588, rep28588⟩

noncomputable def keys28589 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 181) =
    some keys28589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28589 keys28589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 181), keys28589, rep28589⟩

noncomputable def keys28590 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 182) =
    some keys28590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28590 keys28590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 182), keys28590, rep28590⟩

noncomputable def keys28591 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 183) =
    some keys28591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28591 keys28591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 183), keys28591, rep28591⟩

noncomputable def keys28592 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 184) =
    some keys28592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28592 keys28592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 184), keys28592, rep28592⟩

noncomputable def keys28593 : List PatternKey := [⟨7, 111594, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 185) =
    some keys28593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28593 keys28593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 185), keys28593, rep28593⟩

noncomputable def keys28594 : List PatternKey := [⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 186) =
    some keys28594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28594 keys28594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 186), keys28594, rep28594⟩

noncomputable def keys28595 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 187) =
    some keys28595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28595 keys28595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 187), keys28595, rep28595⟩

noncomputable def keys28596 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 188) =
    some keys28596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28596 keys28596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 188), keys28596, rep28596⟩

noncomputable def keys28597 : List PatternKey := [⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 189) =
    some keys28597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28597 keys28597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 189), keys28597, rep28597⟩

noncomputable def keys28598 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 190) =
    some keys28598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28598 keys28598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 190), keys28598, rep28598⟩

noncomputable def keys28599 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 191) =
    some keys28599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28599 keys28599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 191), keys28599, rep28599⟩

noncomputable def keys28600 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 192) =
    some keys28600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28600 keys28600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 192), keys28600, rep28600⟩

noncomputable def keys28601 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 193) =
    some keys28601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28601 keys28601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 193), keys28601, rep28601⟩

noncomputable def keys28602 : List PatternKey := [⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 194) =
    some keys28602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28602 keys28602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 194), keys28602, rep28602⟩

noncomputable def keys28603 : List PatternKey := [⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 195) =
    some keys28603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28603 keys28603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 195), keys28603, rep28603⟩

noncomputable def keys28604 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 196) =
    some keys28604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28604 keys28604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 196), keys28604, rep28604⟩

noncomputable def keys28605 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 197) =
    some keys28605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28605 keys28605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 197), keys28605, rep28605⟩

noncomputable def keys28606 : List PatternKey := [⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 198) =
    some keys28606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28606 keys28606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 198), keys28606, rep28606⟩

noncomputable def keys28607 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 199) =
    some keys28607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28607 keys28607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 199), keys28607, rep28607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28576, representative28577, representative28578, representative28579, representative28580, representative28581, representative28582, representative28583, representative28584, representative28585, representative28586, representative28587, representative28588, representative28589, representative28590, representative28591, representative28592, representative28593, representative28594, representative28595, representative28596, representative28597, representative28598, representative28599, representative28600, representative28601, representative28602, representative28603, representative28604, representative28605, representative28606, representative28607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28576
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28608 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 200) =
    some keys28608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28608 keys28608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 200), keys28608, rep28608⟩

noncomputable def keys28609 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 201) =
    some keys28609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28609 keys28609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 201), keys28609, rep28609⟩

noncomputable def keys28610 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 202) =
    some keys28610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28610 keys28610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 202), keys28610, rep28610⟩

noncomputable def keys28611 : List PatternKey := [⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 203) =
    some keys28611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28611 keys28611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 203), keys28611, rep28611⟩

noncomputable def keys28612 : List PatternKey := [⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 204) =
    some keys28612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28612 keys28612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 204), keys28612, rep28612⟩

noncomputable def keys28613 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 205) =
    some keys28613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28613 keys28613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 205), keys28613, rep28613⟩

noncomputable def keys28614 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 206) =
    some keys28614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28614 keys28614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 206), keys28614, rep28614⟩

noncomputable def keys28615 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 207) =
    some keys28615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28615 keys28615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 207), keys28615, rep28615⟩

noncomputable def keys28616 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 208) =
    some keys28616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28616 keys28616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 208), keys28616, rep28616⟩

noncomputable def keys28617 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v45480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 209) =
    some keys28617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28617 keys28617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 209), keys28617, rep28617⟩

noncomputable def keys28618 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 210) =
    some keys28618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28618 keys28618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 210), keys28618, rep28618⟩

noncomputable def keys28619 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 211) =
    some keys28619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28619 keys28619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 211), keys28619, rep28619⟩

noncomputable def keys28620 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v45522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 212) =
    some keys28620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28620 keys28620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 212), keys28620, rep28620⟩

noncomputable def keys28621 : List PatternKey := [⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 213) =
    some keys28621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28621 keys28621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 213), keys28621, rep28621⟩

noncomputable def keys28622 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 214) =
    some keys28622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28622 keys28622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 214), keys28622, rep28622⟩

noncomputable def keys28623 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 215) =
    some keys28623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28623 keys28623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 215), keys28623, rep28623⟩

noncomputable def keys28624 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 216) =
    some keys28624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28624 keys28624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 216), keys28624, rep28624⟩

noncomputable def keys28625 : List PatternKey := [⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 217) =
    some keys28625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28625 keys28625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 217), keys28625, rep28625⟩

noncomputable def keys28626 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 218) =
    some keys28626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28626 keys28626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 218), keys28626, rep28626⟩

noncomputable def keys28627 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 219) =
    some keys28627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28627 keys28627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 219), keys28627, rep28627⟩

noncomputable def keys28628 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 220) =
    some keys28628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28628 keys28628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 220), keys28628, rep28628⟩

noncomputable def keys28629 : List PatternKey := [⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 221) =
    some keys28629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28629 keys28629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 221), keys28629, rep28629⟩

noncomputable def keys28630 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 222) =
    some keys28630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28630 keys28630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 222), keys28630, rep28630⟩

noncomputable def keys28631 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 223) =
    some keys28631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28631 keys28631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 223), keys28631, rep28631⟩

noncomputable def keys28632 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 224) =
    some keys28632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28632 keys28632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 224), keys28632, rep28632⟩

noncomputable def keys28633 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 225) =
    some keys28633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28633 keys28633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 225), keys28633, rep28633⟩

noncomputable def keys28634 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 226) =
    some keys28634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28634 keys28634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 226), keys28634, rep28634⟩

noncomputable def keys28635 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 227) =
    some keys28635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28635 keys28635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 227), keys28635, rep28635⟩

noncomputable def keys28636 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 228) =
    some keys28636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28636 keys28636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 228), keys28636, rep28636⟩

noncomputable def keys28637 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 229) =
    some keys28637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28637 keys28637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 229), keys28637, rep28637⟩

noncomputable def keys28638 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 230) =
    some keys28638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28638 keys28638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 230), keys28638, rep28638⟩

noncomputable def keys28639 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 231) =
    some keys28639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28639 keys28639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 231), keys28639, rep28639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28608, representative28609, representative28610, representative28611, representative28612, representative28613, representative28614, representative28615, representative28616, representative28617, representative28618, representative28619, representative28620, representative28621, representative28622, representative28623, representative28624, representative28625, representative28626, representative28627, representative28628, representative28629, representative28630, representative28631, representative28632, representative28633, representative28634, representative28635, representative28636, representative28637, representative28638, representative28639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28608
end
