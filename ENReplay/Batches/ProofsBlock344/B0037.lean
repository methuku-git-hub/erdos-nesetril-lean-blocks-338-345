module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P066
public import ENReplay.Keys.P072
public import ENReplay.Keys.P075
public import ENReplay.Keys.P025
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P067
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P073
public import ENReplay.Keys.P011
public import ENReplay.Keys.P027
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17696 : List PatternKey := [⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 272) =
    some keys17696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17696 keys17696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 272), keys17696, rep17696⟩

noncomputable def keys17697 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 273) =
    some keys17697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17697 keys17697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 273), keys17697, rep17697⟩

noncomputable def keys17698 : List PatternKey := [⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 274) =
    some keys17698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17698 keys17698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 274), keys17698, rep17698⟩

noncomputable def keys17699 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 275) =
    some keys17699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17699 keys17699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 275), keys17699, rep17699⟩

noncomputable def keys17700 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 276) =
    some keys17700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17700 keys17700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 276), keys17700, rep17700⟩

noncomputable def keys17701 : List PatternKey := [⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 277) =
    some keys17701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17701 keys17701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 277), keys17701, rep17701⟩

noncomputable def keys17702 : List PatternKey := [⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 278) =
    some keys17702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17702 keys17702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 278), keys17702, rep17702⟩

noncomputable def keys17703 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 279) =
    some keys17703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17703 keys17703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 279), keys17703, rep17703⟩

noncomputable def keys17704 : List PatternKey := [⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 280) =
    some keys17704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17704 keys17704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 280), keys17704, rep17704⟩

noncomputable def keys17705 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 281) =
    some keys17705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17705 keys17705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 281), keys17705, rep17705⟩

noncomputable def keys17706 : List PatternKey := [⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 282) =
    some keys17706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17706 keys17706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 282), keys17706, rep17706⟩

noncomputable def keys17707 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 283) =
    some keys17707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17707 keys17707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 283), keys17707, rep17707⟩

noncomputable def keys17708 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 284) =
    some keys17708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17708 keys17708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 284), keys17708, rep17708⟩

noncomputable def keys17709 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 285) =
    some keys17709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17709 keys17709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 285), keys17709, rep17709⟩

noncomputable def keys17710 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 286) =
    some keys17710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17710 keys17710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 286), keys17710, rep17710⟩

noncomputable def keys17711 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 287) =
    some keys17711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17711 keys17711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 287), keys17711, rep17711⟩

noncomputable def keys17712 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 288) =
    some keys17712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17712 keys17712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 288), keys17712, rep17712⟩

noncomputable def keys17713 : List PatternKey := [⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 289) =
    some keys17713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17713 keys17713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 289), keys17713, rep17713⟩

noncomputable def keys17714 : List PatternKey := [⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 290) =
    some keys17714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17714 keys17714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 290), keys17714, rep17714⟩

noncomputable def keys17715 : List PatternKey := [⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 291) =
    some keys17715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17715 keys17715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 291), keys17715, rep17715⟩

noncomputable def keys17716 : List PatternKey := [⟨7, 384763, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 292) =
    some keys17716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17716 keys17716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 292), keys17716, rep17716⟩

noncomputable def keys17717 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 293) =
    some keys17717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17717 keys17717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 293), keys17717, rep17717⟩

noncomputable def keys17718 : List PatternKey := [⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v46788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 294) =
    some keys17718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17718 keys17718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 294), keys17718, rep17718⟩

noncomputable def keys17719 : List PatternKey := [⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 295) =
    some keys17719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17719 keys17719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 295), keys17719, rep17719⟩

noncomputable def keys17720 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 296) =
    some keys17720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17720 keys17720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 296), keys17720, rep17720⟩

noncomputable def keys17721 : List PatternKey := [⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v46791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 297) =
    some keys17721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17721 keys17721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 297), keys17721, rep17721⟩

noncomputable def keys17722 : List PatternKey := [⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 298) =
    some keys17722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17722 keys17722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 298), keys17722, rep17722⟩

noncomputable def keys17723 : List PatternKey := [⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v46810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 299) =
    some keys17723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17723 keys17723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 299), keys17723, rep17723⟩

noncomputable def keys17724 : List PatternKey := [⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 300) =
    some keys17724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17724 keys17724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 300), keys17724, rep17724⟩

noncomputable def keys17725 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 301) =
    some keys17725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17725 keys17725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 301), keys17725, rep17725⟩

noncomputable def keys17726 : List PatternKey := [⟨7, 114557, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 144) =
    some keys17726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17726 keys17726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 144), keys17726, rep17726⟩

noncomputable def keys17727 : List PatternKey := [⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 145) =
    some keys17727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17727 keys17727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 145), keys17727, rep17727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17696, representative17697, representative17698, representative17699, representative17700, representative17701, representative17702, representative17703, representative17704, representative17705, representative17706, representative17707, representative17708, representative17709, representative17710, representative17711, representative17712, representative17713, representative17714, representative17715, representative17716, representative17717, representative17718, representative17719, representative17720, representative17721, representative17722, representative17723, representative17724, representative17725, representative17726, representative17727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17696
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17728 : List PatternKey := [⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v44659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove836)]

theorem rep17728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 146) =
    some keys17728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17728 keys17728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 146), keys17728, rep17728⟩

noncomputable def keys17729 : List PatternKey := [⟨7, 114557, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 147) =
    some keys17729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17729 keys17729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 147), keys17729, rep17729⟩

noncomputable def keys17730 : List PatternKey := [⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v44649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove837)]

theorem rep17730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 148) =
    some keys17730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17730 keys17730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 148), keys17730, rep17730⟩

noncomputable def keys17731 : List PatternKey := [⟨7, 114557, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 149) =
    some keys17731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17731 keys17731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 149), keys17731, rep17731⟩

noncomputable def keys17732 : List PatternKey := [⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 150) =
    some keys17732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17732 keys17732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 150), keys17732, rep17732⟩

noncomputable def keys17733 : List PatternKey := [⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v44668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 151) =
    some keys17733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17733 keys17733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 151), keys17733, rep17733⟩

noncomputable def keys17734 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 152) =
    some keys17734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17734 keys17734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 152), keys17734, rep17734⟩

noncomputable def keys17735 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 153) =
    some keys17735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17735 keys17735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 153), keys17735, rep17735⟩

noncomputable def keys17736 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 154) =
    some keys17736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17736 keys17736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 154), keys17736, rep17736⟩

noncomputable def keys17737 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 155) =
    some keys17737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17737 keys17737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 155), keys17737, rep17737⟩

noncomputable def keys17738 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 156) =
    some keys17738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17738 keys17738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 156), keys17738, rep17738⟩

noncomputable def keys17739 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 157) =
    some keys17739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17739 keys17739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 157), keys17739, rep17739⟩

noncomputable def keys17740 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep17740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 158) =
    some keys17740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17740 keys17740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 158), keys17740, rep17740⟩

noncomputable def keys17741 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 159) =
    some keys17741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17741 keys17741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 159), keys17741, rep17741⟩

noncomputable def keys17742 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 160) =
    some keys17742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17742 keys17742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 160), keys17742, rep17742⟩

noncomputable def keys17743 : List PatternKey := [⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 161) =
    some keys17743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17743 keys17743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 161), keys17743, rep17743⟩

noncomputable def keys17744 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 162) =
    some keys17744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17744 keys17744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 162), keys17744, rep17744⟩

noncomputable def keys17745 : List PatternKey := [⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 163) =
    some keys17745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17745 keys17745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 163), keys17745, rep17745⟩

noncomputable def keys17746 : List PatternKey := [⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 164) =
    some keys17746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17746 keys17746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 164), keys17746, rep17746⟩

noncomputable def keys17747 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 165) =
    some keys17747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17747 keys17747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 165), keys17747, rep17747⟩

noncomputable def keys17748 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 166) =
    some keys17748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17748 keys17748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 166), keys17748, rep17748⟩

noncomputable def keys17749 : List PatternKey := [⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 167) =
    some keys17749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17749 keys17749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 167), keys17749, rep17749⟩

noncomputable def keys17750 : List PatternKey := [⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 168) =
    some keys17750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17750 keys17750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 168), keys17750, rep17750⟩

noncomputable def keys17751 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 169) =
    some keys17751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17751 keys17751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 169), keys17751, rep17751⟩

noncomputable def keys17752 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 170) =
    some keys17752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17752 keys17752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 170), keys17752, rep17752⟩

noncomputable def keys17753 : List PatternKey := [⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 171) =
    some keys17753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17753 keys17753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 171), keys17753, rep17753⟩

noncomputable def keys17754 : List PatternKey := [⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 172) =
    some keys17754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17754 keys17754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 172), keys17754, rep17754⟩

noncomputable def keys17755 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 173) =
    some keys17755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17755 keys17755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 173), keys17755, rep17755⟩

noncomputable def keys17756 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 174) =
    some keys17756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17756 keys17756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 174), keys17756, rep17756⟩

noncomputable def keys17757 : List PatternKey := [⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 175) =
    some keys17757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17757 keys17757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 175), keys17757, rep17757⟩

noncomputable def keys17758 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 176) =
    some keys17758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17758 keys17758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 176), keys17758, rep17758⟩

noncomputable def keys17759 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 177) =
    some keys17759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17759 keys17759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 177), keys17759, rep17759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17728, representative17729, representative17730, representative17731, representative17732, representative17733, representative17734, representative17735, representative17736, representative17737, representative17738, representative17739, representative17740, representative17741, representative17742, representative17743, representative17744, representative17745, representative17746, representative17747, representative17748, representative17749, representative17750, representative17751, representative17752, representative17753, representative17754, representative17755, representative17756, representative17757, representative17758, representative17759]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17728
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17760 : List PatternKey := [⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 178) =
    some keys17760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17760 keys17760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 178), keys17760, rep17760⟩

noncomputable def keys17761 : List PatternKey := [⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 179) =
    some keys17761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17761 keys17761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 179), keys17761, rep17761⟩

noncomputable def keys17762 : List PatternKey := [⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 180) =
    some keys17762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17762 keys17762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 180), keys17762, rep17762⟩

noncomputable def keys17763 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 181) =
    some keys17763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17763 keys17763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 181), keys17763, rep17763⟩

noncomputable def keys17764 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 182) =
    some keys17764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17764 keys17764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 182), keys17764, rep17764⟩

noncomputable def keys17765 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 183) =
    some keys17765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17765 keys17765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 183), keys17765, rep17765⟩

noncomputable def keys17766 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 184) =
    some keys17766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17766 keys17766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 184), keys17766, rep17766⟩

noncomputable def keys17767 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep17767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 185) =
    some keys17767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17767 keys17767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 185), keys17767, rep17767⟩

noncomputable def keys17768 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 186) =
    some keys17768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17768 keys17768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 186), keys17768, rep17768⟩

noncomputable def keys17769 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep17769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 187) =
    some keys17769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17769 keys17769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 187), keys17769, rep17769⟩

noncomputable def keys17770 : List PatternKey := [⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 188) =
    some keys17770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17770 keys17770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 188), keys17770, rep17770⟩

noncomputable def keys17771 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (EN.Certificate.SharedKeys.v45392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 189) =
    some keys17771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17771 keys17771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 189), keys17771, rep17771⟩

noncomputable def keys17772 : List PatternKey := [⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 190) =
    some keys17772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17772 keys17772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 190), keys17772, rep17772⟩

noncomputable def keys17773 : List PatternKey := [⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 191) =
    some keys17773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17773 keys17773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 191), keys17773, rep17773⟩

noncomputable def keys17774 : List PatternKey := [⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 192) =
    some keys17774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17774 keys17774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 192), keys17774, rep17774⟩

noncomputable def keys17775 : List PatternKey := [⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 193) =
    some keys17775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17775 keys17775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 193), keys17775, rep17775⟩

noncomputable def keys17776 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 194) =
    some keys17776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17776 keys17776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 194), keys17776, rep17776⟩

noncomputable def keys17777 : List PatternKey := [⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 195) =
    some keys17777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17777 keys17777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 195), keys17777, rep17777⟩

noncomputable def keys17778 : List PatternKey := [⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 196) =
    some keys17778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17778 keys17778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 196), keys17778, rep17778⟩

noncomputable def keys17779 : List PatternKey := [⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 197) =
    some keys17779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17779 keys17779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 197), keys17779, rep17779⟩

noncomputable def keys17780 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 198) =
    some keys17780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17780 keys17780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 198), keys17780, rep17780⟩

noncomputable def keys17781 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 199) =
    some keys17781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17781 keys17781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 199), keys17781, rep17781⟩

noncomputable def keys17782 : List PatternKey := [⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 200) =
    some keys17782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17782 keys17782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 200), keys17782, rep17782⟩

noncomputable def keys17783 : List PatternKey := [⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 201) =
    some keys17783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17783 keys17783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 201), keys17783, rep17783⟩

noncomputable def keys17784 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 202) =
    some keys17784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17784 keys17784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 202), keys17784, rep17784⟩

noncomputable def keys17785 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 203) =
    some keys17785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17785 keys17785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 203), keys17785, rep17785⟩

noncomputable def keys17786 : List PatternKey := [⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 204) =
    some keys17786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17786 keys17786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 204), keys17786, rep17786⟩

noncomputable def keys17787 : List PatternKey := [⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 205) =
    some keys17787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17787 keys17787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 205), keys17787, rep17787⟩

noncomputable def keys17788 : List PatternKey := [⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 206) =
    some keys17788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17788 keys17788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 206), keys17788, rep17788⟩

noncomputable def keys17789 : List PatternKey := [⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 207) =
    some keys17789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17789 keys17789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 207), keys17789, rep17789⟩

noncomputable def keys17790 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 208) =
    some keys17790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17790 keys17790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 208), keys17790, rep17790⟩

noncomputable def keys17791 : List PatternKey := [⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 209) =
    some keys17791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17791 keys17791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 209), keys17791, rep17791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17760, representative17761, representative17762, representative17763, representative17764, representative17765, representative17766, representative17767, representative17768, representative17769, representative17770, representative17771, representative17772, representative17773, representative17774, representative17775, representative17776, representative17777, representative17778, representative17779, representative17780, representative17781, representative17782, representative17783, representative17784, representative17785, representative17786, representative17787, representative17788, representative17789, representative17790, representative17791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17760
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17792 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 210) =
    some keys17792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17792 keys17792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 210), keys17792, rep17792⟩

noncomputable def keys17793 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 211) =
    some keys17793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17793 keys17793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 211), keys17793, rep17793⟩

noncomputable def keys17794 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 212) =
    some keys17794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17794 keys17794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 212), keys17794, rep17794⟩

noncomputable def keys17795 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 213) =
    some keys17795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17795 keys17795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 213), keys17795, rep17795⟩

noncomputable def keys17796 : List PatternKey := [⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 214) =
    some keys17796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17796 keys17796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 214), keys17796, rep17796⟩

noncomputable def keys17797 : List PatternKey := [⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v46224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 215) =
    some keys17797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17797 keys17797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 215), keys17797, rep17797⟩

noncomputable def keys17798 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 216) =
    some keys17798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17798 keys17798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 216), keys17798, rep17798⟩

noncomputable def keys17799 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 217) =
    some keys17799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17799 keys17799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 217), keys17799, rep17799⟩

noncomputable def keys17800 : List PatternKey := [⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 218) =
    some keys17800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17800 keys17800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 218), keys17800, rep17800⟩

noncomputable def keys17801 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 219) =
    some keys17801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17801 keys17801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 219), keys17801, rep17801⟩

noncomputable def keys17802 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 220) =
    some keys17802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17802 keys17802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 220), keys17802, rep17802⟩

noncomputable def keys17803 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 221) =
    some keys17803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17803 keys17803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 221), keys17803, rep17803⟩

noncomputable def keys17804 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 222) =
    some keys17804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17804 keys17804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 222), keys17804, rep17804⟩

noncomputable def keys17805 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 223) =
    some keys17805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17805 keys17805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 223), keys17805, rep17805⟩

noncomputable def keys17806 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 224) =
    some keys17806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17806 keys17806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 224), keys17806, rep17806⟩

noncomputable def keys17807 : List PatternKey := [⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove966)]

theorem rep17807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 225) =
    some keys17807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17807 keys17807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 225), keys17807, rep17807⟩

noncomputable def keys17808 : List PatternKey := [⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 226) =
    some keys17808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17808 keys17808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 226), keys17808, rep17808⟩

noncomputable def keys17809 : List PatternKey := [⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 227) =
    some keys17809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17809 keys17809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 227), keys17809, rep17809⟩

noncomputable def keys17810 : List PatternKey := [⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 228) =
    some keys17810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17810 keys17810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 228), keys17810, rep17810⟩

noncomputable def keys17811 : List PatternKey := [⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 229) =
    some keys17811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17811 keys17811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 229), keys17811, rep17811⟩

noncomputable def keys17812 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 230) =
    some keys17812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17812 keys17812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 230), keys17812, rep17812⟩

noncomputable def keys17813 : List PatternKey := [⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 231) =
    some keys17813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17813 keys17813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 231), keys17813, rep17813⟩

noncomputable def keys17814 : List PatternKey := [⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 232) =
    some keys17814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17814 keys17814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 232), keys17814, rep17814⟩

noncomputable def keys17815 : List PatternKey := [⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v42221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1074)]

theorem rep17815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 233) =
    some keys17815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17815 keys17815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 233), keys17815, rep17815⟩

noncomputable def keys17816 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 234) =
    some keys17816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17816 keys17816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 234), keys17816, rep17816⟩

noncomputable def keys17817 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 235) =
    some keys17817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17817 keys17817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 235), keys17817, rep17817⟩

noncomputable def keys17818 : List PatternKey := [⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 236) =
    some keys17818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17818 keys17818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 236), keys17818, rep17818⟩

noncomputable def keys17819 : List PatternKey := [⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 237) =
    some keys17819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17819 keys17819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 237), keys17819, rep17819⟩

noncomputable def keys17820 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 238) =
    some keys17820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17820 keys17820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 238), keys17820, rep17820⟩

noncomputable def keys17821 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1076)]

theorem rep17821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 239) =
    some keys17821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17821 keys17821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 239), keys17821, rep17821⟩

noncomputable def keys17822 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 240) =
    some keys17822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17822 keys17822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 240), keys17822, rep17822⟩

noncomputable def keys17823 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 241) =
    some keys17823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17823 keys17823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 241), keys17823, rep17823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17792, representative17793, representative17794, representative17795, representative17796, representative17797, representative17798, representative17799, representative17800, representative17801, representative17802, representative17803, representative17804, representative17805, representative17806, representative17807, representative17808, representative17809, representative17810, representative17811, representative17812, representative17813, representative17814, representative17815, representative17816, representative17817, representative17818, representative17819, representative17820, representative17821, representative17822, representative17823]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17792
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17824 : List PatternKey := [⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v46249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1075)]

theorem rep17824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 242) =
    some keys17824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17824 keys17824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 242), keys17824, rep17824⟩

noncomputable def keys17825 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 243) =
    some keys17825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17825 keys17825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 243), keys17825, rep17825⟩

noncomputable def keys17826 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 244) =
    some keys17826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17826 keys17826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 244), keys17826, rep17826⟩

noncomputable def keys17827 : List PatternKey := [⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 245) =
    some keys17827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17827 keys17827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 245), keys17827, rep17827⟩

noncomputable def keys17828 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 246) =
    some keys17828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17828 keys17828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 246), keys17828, rep17828⟩

noncomputable def keys17829 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 247) =
    some keys17829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17829 keys17829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 247), keys17829, rep17829⟩

noncomputable def keys17830 : List PatternKey := [⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v42983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep17830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 248) =
    some keys17830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17830 keys17830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 248), keys17830, rep17830⟩

noncomputable def keys17831 : List PatternKey := [⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 249) =
    some keys17831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17831 keys17831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 249), keys17831, rep17831⟩

noncomputable def keys17832 : List PatternKey := [⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1089)]

theorem rep17832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 250) =
    some keys17832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17832 keys17832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 250), keys17832, rep17832⟩

noncomputable def keys17833 : List PatternKey := [⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove458), (EN.Certificate.SharedKeys.v43017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1088)]

theorem rep17833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 251) =
    some keys17833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17833 keys17833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 251), keys17833, rep17833⟩

noncomputable def keys17834 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 252) =
    some keys17834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17834 keys17834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 252), keys17834, rep17834⟩

noncomputable def keys17835 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 253) =
    some keys17835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17835 keys17835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 253), keys17835, rep17835⟩

noncomputable def keys17836 : List PatternKey := [⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 254) =
    some keys17836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17836 keys17836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 254), keys17836, rep17836⟩

noncomputable def keys17837 : List PatternKey := [⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 255) =
    some keys17837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17837 keys17837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 255), keys17837, rep17837⟩

noncomputable def keys17838 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 256) =
    some keys17838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17838 keys17838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 256), keys17838, rep17838⟩

noncomputable def keys17839 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 257) =
    some keys17839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17839 keys17839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 257), keys17839, rep17839⟩

noncomputable def keys17840 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep17840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 258) =
    some keys17840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17840 keys17840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 258), keys17840, rep17840⟩

noncomputable def keys17841 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 259) =
    some keys17841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17841 keys17841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 259), keys17841, rep17841⟩

noncomputable def keys17842 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1091)]

theorem rep17842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 260) =
    some keys17842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17842 keys17842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 260), keys17842, rep17842⟩

noncomputable def keys17843 : List PatternKey := [⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove459), (EN.Certificate.SharedKeys.v46322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1090)]

theorem rep17843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 261) =
    some keys17843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17843 keys17843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 261), keys17843, rep17843⟩

noncomputable def keys17844 : List PatternKey := [⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 262) =
    some keys17844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17844 keys17844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 262), keys17844, rep17844⟩

noncomputable def keys17845 : List PatternKey := [⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 263) =
    some keys17845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17845 keys17845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 263), keys17845, rep17845⟩

noncomputable def keys17846 : List PatternKey := [⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 264) =
    some keys17846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17846 keys17846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 264), keys17846, rep17846⟩

noncomputable def keys17847 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove466), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep17847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 265) =
    some keys17847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17847 keys17847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 265), keys17847, rep17847⟩

noncomputable def keys17848 : List PatternKey := [⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 266) =
    some keys17848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17848 keys17848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 266), keys17848, rep17848⟩

noncomputable def keys17849 : List PatternKey := [⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove467), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 267) =
    some keys17849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17849 keys17849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 267), keys17849, rep17849⟩

noncomputable def keys17850 : List PatternKey := [⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 268) =
    some keys17850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17850 keys17850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 268), keys17850, rep17850⟩

noncomputable def keys17851 : List PatternKey := [⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1106)]

theorem rep17851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 269) =
    some keys17851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17851 keys17851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 269), keys17851, rep17851⟩

noncomputable def keys17852 : List PatternKey := [⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 270) =
    some keys17852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17852 keys17852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 270), keys17852, rep17852⟩

noncomputable def keys17853 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 271) =
    some keys17853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17853 keys17853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 271), keys17853, rep17853⟩

noncomputable def keys17854 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 272) =
    some keys17854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17854 keys17854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 272), keys17854, rep17854⟩

noncomputable def keys17855 : List PatternKey := [⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 273) =
    some keys17855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17855 keys17855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 273), keys17855, rep17855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17824, representative17825, representative17826, representative17827, representative17828, representative17829, representative17830, representative17831, representative17832, representative17833, representative17834, representative17835, representative17836, representative17837, representative17838, representative17839, representative17840, representative17841, representative17842, representative17843, representative17844, representative17845, representative17846, representative17847, representative17848, representative17849, representative17850, representative17851, representative17852, representative17853, representative17854, representative17855]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17824
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17856 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 274) =
    some keys17856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17856 keys17856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 274), keys17856, rep17856⟩

noncomputable def keys17857 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 275) =
    some keys17857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17857 keys17857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 275), keys17857, rep17857⟩

noncomputable def keys17858 : List PatternKey := [⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 276) =
    some keys17858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17858 keys17858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 276), keys17858, rep17858⟩

noncomputable def keys17859 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 277) =
    some keys17859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17859 keys17859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 277), keys17859, rep17859⟩

noncomputable def keys17860 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 278) =
    some keys17860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17860 keys17860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 278), keys17860, rep17860⟩

noncomputable def keys17861 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 279) =
    some keys17861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17861 keys17861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 279), keys17861, rep17861⟩

noncomputable def keys17862 : List PatternKey := [⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 280) =
    some keys17862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17862 keys17862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 280), keys17862, rep17862⟩

noncomputable def keys17863 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 281) =
    some keys17863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17863 keys17863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 281), keys17863, rep17863⟩

noncomputable def keys17864 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 282) =
    some keys17864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17864 keys17864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 282), keys17864, rep17864⟩

noncomputable def keys17865 : List PatternKey := [⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 283) =
    some keys17865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17865 keys17865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 283), keys17865, rep17865⟩

noncomputable def keys17866 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 284) =
    some keys17866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17866 keys17866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 284), keys17866, rep17866⟩

noncomputable def keys17867 : List PatternKey := [⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 285) =
    some keys17867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17867 keys17867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 285), keys17867, rep17867⟩

noncomputable def keys17868 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 286) =
    some keys17868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17868 keys17868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 286), keys17868, rep17868⟩

noncomputable def keys17869 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 287) =
    some keys17869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17869 keys17869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 287), keys17869, rep17869⟩

noncomputable def keys17870 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 288) =
    some keys17870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17870 keys17870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 288), keys17870, rep17870⟩

noncomputable def keys17871 : List PatternKey := [⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v46698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 289) =
    some keys17871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17871 keys17871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 289), keys17871, rep17871⟩

noncomputable def keys17872 : List PatternKey := [⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 290) =
    some keys17872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17872 keys17872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 290), keys17872, rep17872⟩

noncomputable def keys17873 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 291) =
    some keys17873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17873 keys17873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 291), keys17873, rep17873⟩

noncomputable def keys17874 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 292) =
    some keys17874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17874 keys17874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 292), keys17874, rep17874⟩

noncomputable def keys17875 : List PatternKey := [⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 293) =
    some keys17875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17875 keys17875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 293), keys17875, rep17875⟩

noncomputable def keys17876 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v46789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 294) =
    some keys17876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17876 keys17876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 294), keys17876, rep17876⟩

noncomputable def keys17877 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 295) =
    some keys17877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17877 keys17877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 295), keys17877, rep17877⟩

noncomputable def keys17878 : List PatternKey := [⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 296) =
    some keys17878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17878 keys17878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 296), keys17878, rep17878⟩

noncomputable def keys17879 : List PatternKey := [⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v46792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 297) =
    some keys17879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17879 keys17879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 297), keys17879, rep17879⟩

noncomputable def keys17880 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 298) =
    some keys17880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17880 keys17880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 298), keys17880, rep17880⟩

noncomputable def keys17881 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v46811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 299) =
    some keys17881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17881 keys17881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 299), keys17881, rep17881⟩

noncomputable def keys17882 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v46814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 300) =
    some keys17882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17882 keys17882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 300), keys17882, rep17882⟩

noncomputable def keys17883 : List PatternKey := [⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 301) =
    some keys17883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17883 keys17883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 301), keys17883, rep17883⟩

noncomputable def keys17884 : List PatternKey := [⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys17884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17884 keys17884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys17884, rep17884⟩

noncomputable def keys17885 : List PatternKey := [⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v44648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys17885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17885 keys17885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys17885, rep17885⟩

noncomputable def keys17886 : List PatternKey := [⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 147) =
    some keys17886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17886 keys17886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 147), keys17886, rep17886⟩

noncomputable def keys17887 : List PatternKey := [⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 148) =
    some keys17887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17887 keys17887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 148), keys17887, rep17887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17856, representative17857, representative17858, representative17859, representative17860, representative17861, representative17862, representative17863, representative17864, representative17865, representative17866, representative17867, representative17868, representative17869, representative17870, representative17871, representative17872, representative17873, representative17874, representative17875, representative17876, representative17877, representative17878, representative17879, representative17880, representative17881, representative17882, representative17883, representative17884, representative17885, representative17886, representative17887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17856
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys17888 : List PatternKey := [⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 149) =
    some keys17888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17888 keys17888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 149), keys17888, rep17888⟩

noncomputable def keys17889 : List PatternKey := [⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 150) =
    some keys17889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17889 keys17889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 150), keys17889, rep17889⟩

noncomputable def keys17890 : List PatternKey := [⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v44654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 151) =
    some keys17890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17890 keys17890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 151), keys17890, rep17890⟩

noncomputable def keys17891 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 152) =
    some keys17891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17891 keys17891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 152), keys17891, rep17891⟩

noncomputable def keys17892 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 153) =
    some keys17892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17892 keys17892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 153), keys17892, rep17892⟩

noncomputable def keys17893 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 154) =
    some keys17893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17893 keys17893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 154), keys17893, rep17893⟩

noncomputable def keys17894 : List PatternKey := [⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 155) =
    some keys17894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17894 keys17894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 155), keys17894, rep17894⟩

noncomputable def keys17895 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 156) =
    some keys17895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17895 keys17895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 156), keys17895, rep17895⟩

noncomputable def keys17896 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 157) =
    some keys17896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17896 keys17896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 157), keys17896, rep17896⟩

noncomputable def keys17897 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 158) =
    some keys17897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17897 keys17897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 158), keys17897, rep17897⟩

noncomputable def keys17898 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 159) =
    some keys17898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17898 keys17898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 159), keys17898, rep17898⟩

noncomputable def keys17899 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 160) =
    some keys17899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17899 keys17899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 160), keys17899, rep17899⟩

noncomputable def keys17900 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v37400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 161) =
    some keys17900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17900 keys17900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 161), keys17900, rep17900⟩

noncomputable def keys17901 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses17901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 162) =
    some keys17901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17901 keys17901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 162), keys17901, rep17901⟩

noncomputable def keys17902 : List PatternKey := [⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 163) =
    some keys17902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17902 keys17902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 163), keys17902, rep17902⟩

noncomputable def keys17903 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v37401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 164) =
    some keys17903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17903 keys17903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 164), keys17903, rep17903⟩

noncomputable def keys17904 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 165) =
    some keys17904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17904 keys17904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 165), keys17904, rep17904⟩

noncomputable def keys17905 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 166) =
    some keys17905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17905 keys17905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 166), keys17905, rep17905⟩

noncomputable def keys17906 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 167) =
    some keys17906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17906 keys17906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 167), keys17906, rep17906⟩

noncomputable def keys17907 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 168) =
    some keys17907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17907 keys17907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 168), keys17907, rep17907⟩

noncomputable def keys17908 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 169) =
    some keys17908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17908 keys17908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 169), keys17908, rep17908⟩

noncomputable def keys17909 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep17909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 170) =
    some keys17909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17909 keys17909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 170), keys17909, rep17909⟩

noncomputable def keys17910 : List PatternKey := [⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 171) =
    some keys17910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17910 keys17910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 171), keys17910, rep17910⟩

noncomputable def keys17911 : List PatternKey := [⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove933)]

theorem rep17911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 172) =
    some keys17911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17911 keys17911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 172), keys17911, rep17911⟩

noncomputable def keys17912 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 173) =
    some keys17912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17912 keys17912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 173), keys17912, rep17912⟩

noncomputable def keys17913 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 174) =
    some keys17913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17913 keys17913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 174), keys17913, rep17913⟩

noncomputable def keys17914 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 175) =
    some keys17914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17914 keys17914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 175), keys17914, rep17914⟩

noncomputable def keys17915 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 176) =
    some keys17915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17915 keys17915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 176), keys17915, rep17915⟩

noncomputable def keys17916 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 177) =
    some keys17916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17916 keys17916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 177), keys17916, rep17916⟩

noncomputable def keys17917 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 178) =
    some keys17917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17917 keys17917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 178), keys17917, rep17917⟩

noncomputable def keys17918 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 179) =
    some keys17918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17918 keys17918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 179), keys17918, rep17918⟩

noncomputable def keys17919 : List PatternKey := [⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (EN.Certificate.SharedKeys.v41614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove945)]

theorem rep17919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 180) =
    some keys17919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17919 keys17919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 180), keys17919, rep17919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17888, representative17889, representative17890, representative17891, representative17892, representative17893, representative17894, representative17895, representative17896, representative17897, representative17898, representative17899, representative17900, representative17901, representative17902, representative17903, representative17904, representative17905, representative17906, representative17907, representative17908, representative17909, representative17910, representative17911, representative17912, representative17913, representative17914, representative17915, representative17916, representative17917, representative17918, representative17919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17888
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1792 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 287) =
    some keys1792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 287), keys1792, rep1792⟩

noncomputable def keys1793 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 288) =
    some keys1793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 288), keys1793, rep1793⟩

noncomputable def keys1794 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 289) =
    some keys1794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 289), keys1794, rep1794⟩

noncomputable def keys1795 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 290) =
    some keys1795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 290), keys1795, rep1795⟩

noncomputable def keys1796 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 291) =
    some keys1796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 291), keys1796, rep1796⟩

noncomputable def keys1797 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 292) =
    some keys1797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 292), keys1797, rep1797⟩

noncomputable def keys1798 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 293) =
    some keys1798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 293), keys1798, rep1798⟩

noncomputable def keys1799 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 294) =
    some keys1799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 294), keys1799, rep1799⟩

noncomputable def keys1800 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 295) =
    some keys1800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 295), keys1800, rep1800⟩

noncomputable def keys1801 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 296) =
    some keys1801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 296), keys1801, rep1801⟩

noncomputable def keys1802 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 297) =
    some keys1802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 297), keys1802, rep1802⟩

noncomputable def keys1803 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 298) =
    some keys1803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 298), keys1803, rep1803⟩

noncomputable def keys1804 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 299) =
    some keys1804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 299), keys1804, rep1804⟩

noncomputable def keys1805 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 300) =
    some keys1805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 300), keys1805, rep1805⟩

noncomputable def keys1806 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 301) =
    some keys1806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 301), keys1806, rep1806⟩

noncomputable def keys1807 : List PatternKey := [⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys1807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys1807, rep1807⟩

noncomputable def keys1808 : List PatternKey := [⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys1808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys1808, rep1808⟩

noncomputable def keys1809 : List PatternKey := [⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys1809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys1809, rep1809⟩

noncomputable def keys1810 : List PatternKey := [⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v24572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove682)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys1810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys1810, rep1810⟩

noncomputable def keys1811 : List PatternKey := [⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys1811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys1811, rep1811⟩

noncomputable def keys1812 : List PatternKey := [⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 14) =
    some keys1812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 14), keys1812, rep1812⟩

noncomputable def keys1813 : List PatternKey := [⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 15) =
    some keys1813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 15), keys1813, rep1813⟩

noncomputable def keys1814 : List PatternKey := [⟨7, 2429, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys1814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys1814, rep1814⟩

noncomputable def keys1815 : List PatternKey := [⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys1815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys1815, rep1815⟩

noncomputable def keys1816 : List PatternKey := [⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys1816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys1816, rep1816⟩

noncomputable def keys1817 : List PatternKey := [⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys1817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys1817, rep1817⟩

noncomputable def keys1818 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys1818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys1818, rep1818⟩

noncomputable def keys1819 : List PatternKey := [⟨6, 701, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys1819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys1819, rep1819⟩

noncomputable def keys1820 : List PatternKey := [⟨7, 2925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 22) =
    some keys1820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 22), keys1820, rep1820⟩

noncomputable def keys1821 : List PatternKey := [⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 23) =
    some keys1821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 23), keys1821, rep1821⟩

noncomputable def keys1822 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys1822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys1822, rep1822⟩

noncomputable def keys1823 : List PatternKey := [⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys1823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys1823, rep1823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1792
end
