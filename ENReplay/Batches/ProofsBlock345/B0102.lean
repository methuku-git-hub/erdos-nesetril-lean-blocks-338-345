module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Keys.P012
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32832 : List PatternKey := [⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 294) =
    some keys32832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32832 keys32832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 294), keys32832, rep32832⟩

noncomputable def keys32833 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 295) =
    some keys32833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32833 keys32833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 295), keys32833, rep32833⟩

noncomputable def keys32834 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 296) =
    some keys32834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32834 keys32834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 296), keys32834, rep32834⟩

noncomputable def keys32835 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 297) =
    some keys32835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32835 keys32835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 297), keys32835, rep32835⟩

noncomputable def keys32836 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 298) =
    some keys32836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32836 keys32836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 298), keys32836, rep32836⟩

noncomputable def keys32837 : List PatternKey := [⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 299) =
    some keys32837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32837 keys32837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 299), keys32837, rep32837⟩

noncomputable def keys32838 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 300) =
    some keys32838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32838 keys32838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 300), keys32838, rep32838⟩

noncomputable def keys32839 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 301) =
    some keys32839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32839 keys32839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 301), keys32839, rep32839⟩

noncomputable def keys32840 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 302) =
    some keys32840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32840 keys32840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 302), keys32840, rep32840⟩

noncomputable def keys32841 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 303) =
    some keys32841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32841 keys32841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 303), keys32841, rep32841⟩

noncomputable def keys32842 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 304) =
    some keys32842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32842 keys32842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 304), keys32842, rep32842⟩

noncomputable def keys32843 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 305) =
    some keys32843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32843 keys32843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 305), keys32843, rep32843⟩

noncomputable def keys32844 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 306) =
    some keys32844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32844 keys32844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 306), keys32844, rep32844⟩

noncomputable def keys32845 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 307) =
    some keys32845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32845 keys32845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 307), keys32845, rep32845⟩

noncomputable def keys32846 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 308) =
    some keys32846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32846 keys32846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 308), keys32846, rep32846⟩

noncomputable def keys32847 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 309) =
    some keys32847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32847 keys32847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 309), keys32847, rep32847⟩

noncomputable def keys32848 : List PatternKey := [⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 310) =
    some keys32848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32848 keys32848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 310), keys32848, rep32848⟩

noncomputable def keys32849 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 311) =
    some keys32849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32849 keys32849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 311), keys32849, rep32849⟩

noncomputable def keys32850 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 312) =
    some keys32850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32850 keys32850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 312), keys32850, rep32850⟩

noncomputable def keys32851 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 313) =
    some keys32851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32851 keys32851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 313), keys32851, rep32851⟩

noncomputable def keys32852 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 314) =
    some keys32852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32852 keys32852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 314), keys32852, rep32852⟩

noncomputable def keys32853 : List PatternKey := [⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 315) =
    some keys32853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32853 keys32853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 315), keys32853, rep32853⟩

noncomputable def keys32854 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 316) =
    some keys32854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32854 keys32854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 316), keys32854, rep32854⟩

noncomputable def keys32855 : List PatternKey := [⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 317) =
    some keys32855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32855 keys32855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 317), keys32855, rep32855⟩

noncomputable def keys32856 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 318) =
    some keys32856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32856 keys32856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 318), keys32856, rep32856⟩

noncomputable def keys32857 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 319) =
    some keys32857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32857 keys32857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 319), keys32857, rep32857⟩

noncomputable def keys32858 : List PatternKey := [⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 320) =
    some keys32858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32858 keys32858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 320), keys32858, rep32858⟩

noncomputable def keys32859 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 321) =
    some keys32859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32859 keys32859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 321), keys32859, rep32859⟩

noncomputable def keys32860 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 322) =
    some keys32860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32860 keys32860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 322), keys32860, rep32860⟩

noncomputable def keys32861 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 323) =
    some keys32861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32861 keys32861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 323), keys32861, rep32861⟩

noncomputable def keys32862 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 324) =
    some keys32862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32862 keys32862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 324), keys32862, rep32862⟩

noncomputable def keys32863 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 325) =
    some keys32863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32863 keys32863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 325), keys32863, rep32863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32832, representative32833, representative32834, representative32835, representative32836, representative32837, representative32838, representative32839, representative32840, representative32841, representative32842, representative32843, representative32844, representative32845, representative32846, representative32847, representative32848, representative32849, representative32850, representative32851, representative32852, representative32853, representative32854, representative32855, representative32856, representative32857, representative32858, representative32859, representative32860, representative32861, representative32862, representative32863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32832
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32864 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 326) =
    some keys32864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32864 keys32864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 326), keys32864, rep32864⟩

noncomputable def keys32865 : List PatternKey := [⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 327) =
    some keys32865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32865 keys32865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 327), keys32865, rep32865⟩

noncomputable def keys32866 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 328) =
    some keys32866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32866 keys32866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 328), keys32866, rep32866⟩

noncomputable def keys32867 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 329) =
    some keys32867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32867 keys32867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 329), keys32867, rep32867⟩

noncomputable def keys32868 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 330) =
    some keys32868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32868 keys32868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 330), keys32868, rep32868⟩

noncomputable def keys32869 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 331) =
    some keys32869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32869 keys32869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 331), keys32869, rep32869⟩

noncomputable def keys32870 : List PatternKey := [⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 332) =
    some keys32870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32870 keys32870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 332), keys32870, rep32870⟩

noncomputable def keys32871 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 333) =
    some keys32871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32871 keys32871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 333), keys32871, rep32871⟩

noncomputable def keys32872 : List PatternKey := [⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 334) =
    some keys32872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32872 keys32872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 334), keys32872, rep32872⟩

noncomputable def keys32873 : List PatternKey := [⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 335) =
    some keys32873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32873 keys32873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 335), keys32873, rep32873⟩

noncomputable def keys32874 : List PatternKey := [⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 336) =
    some keys32874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32874 keys32874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 336), keys32874, rep32874⟩

noncomputable def keys32875 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 337) =
    some keys32875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32875 keys32875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 337), keys32875, rep32875⟩

noncomputable def keys32876 : List PatternKey := [⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 338) =
    some keys32876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32876 keys32876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 338), keys32876, rep32876⟩

noncomputable def keys32877 : List PatternKey := [⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 290) =
    some keys32877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32877 keys32877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 290), keys32877, rep32877⟩

noncomputable def keys32878 : List PatternKey := [⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 291) =
    some keys32878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32878 keys32878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 291), keys32878, rep32878⟩

noncomputable def keys32879 : List PatternKey := [⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 292) =
    some keys32879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32879 keys32879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 292), keys32879, rep32879⟩

noncomputable def keys32880 : List PatternKey := [⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 293) =
    some keys32880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32880 keys32880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 293), keys32880, rep32880⟩

noncomputable def keys32881 : List PatternKey := [⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 294) =
    some keys32881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32881 keys32881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 294), keys32881, rep32881⟩

noncomputable def keys32882 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 295) =
    some keys32882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32882 keys32882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 295), keys32882, rep32882⟩

noncomputable def keys32883 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 296) =
    some keys32883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32883 keys32883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 296), keys32883, rep32883⟩

noncomputable def keys32884 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 297) =
    some keys32884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32884 keys32884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 297), keys32884, rep32884⟩

noncomputable def keys32885 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 298) =
    some keys32885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32885 keys32885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 298), keys32885, rep32885⟩

noncomputable def keys32886 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 299) =
    some keys32886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32886 keys32886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 299), keys32886, rep32886⟩

noncomputable def keys32887 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 300) =
    some keys32887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32887 keys32887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 300), keys32887, rep32887⟩

noncomputable def keys32888 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 301) =
    some keys32888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32888 keys32888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 301), keys32888, rep32888⟩

noncomputable def keys32889 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 302) =
    some keys32889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32889 keys32889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 302), keys32889, rep32889⟩

noncomputable def keys32890 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 303) =
    some keys32890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32890 keys32890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 303), keys32890, rep32890⟩

noncomputable def keys32891 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 304) =
    some keys32891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32891 keys32891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 304), keys32891, rep32891⟩

noncomputable def keys32892 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 305) =
    some keys32892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32892 keys32892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 305), keys32892, rep32892⟩

noncomputable def keys32893 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 306) =
    some keys32893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32893 keys32893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 306), keys32893, rep32893⟩

noncomputable def keys32894 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 307) =
    some keys32894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32894 keys32894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 307), keys32894, rep32894⟩

noncomputable def keys32895 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 308) =
    some keys32895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32895 keys32895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 308), keys32895, rep32895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32864, representative32865, representative32866, representative32867, representative32868, representative32869, representative32870, representative32871, representative32872, representative32873, representative32874, representative32875, representative32876, representative32877, representative32878, representative32879, representative32880, representative32881, representative32882, representative32883, representative32884, representative32885, representative32886, representative32887, representative32888, representative32889, representative32890, representative32891, representative32892, representative32893, representative32894, representative32895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32864
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32896 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 309) =
    some keys32896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32896 keys32896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 309), keys32896, rep32896⟩

noncomputable def keys32897 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 310) =
    some keys32897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32897 keys32897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 310), keys32897, rep32897⟩

noncomputable def keys32898 : List PatternKey := [⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 311) =
    some keys32898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32898 keys32898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 311), keys32898, rep32898⟩

noncomputable def keys32899 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 312) =
    some keys32899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32899 keys32899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 312), keys32899, rep32899⟩

noncomputable def keys32900 : List PatternKey := [⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 313) =
    some keys32900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32900 keys32900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 313), keys32900, rep32900⟩

noncomputable def keys32901 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 314) =
    some keys32901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32901 keys32901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 314), keys32901, rep32901⟩

noncomputable def keys32902 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 315) =
    some keys32902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32902 keys32902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 315), keys32902, rep32902⟩

noncomputable def keys32903 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 316) =
    some keys32903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32903 keys32903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 316), keys32903, rep32903⟩

noncomputable def keys32904 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 317) =
    some keys32904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32904 keys32904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 317), keys32904, rep32904⟩

noncomputable def keys32905 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 318) =
    some keys32905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32905 keys32905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 318), keys32905, rep32905⟩

noncomputable def keys32906 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 319) =
    some keys32906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32906 keys32906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 319), keys32906, rep32906⟩

noncomputable def keys32907 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 320) =
    some keys32907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32907 keys32907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 320), keys32907, rep32907⟩

noncomputable def keys32908 : List PatternKey := [⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 321) =
    some keys32908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32908 keys32908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 321), keys32908, rep32908⟩

noncomputable def keys32909 : List PatternKey := [⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 322) =
    some keys32909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32909 keys32909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 322), keys32909, rep32909⟩

noncomputable def keys32910 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 323) =
    some keys32910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32910 keys32910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 323), keys32910, rep32910⟩

noncomputable def keys32911 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 324) =
    some keys32911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32911 keys32911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 324), keys32911, rep32911⟩

noncomputable def keys32912 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 325) =
    some keys32912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32912 keys32912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 325), keys32912, rep32912⟩

noncomputable def keys32913 : List PatternKey := [⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 326) =
    some keys32913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32913 keys32913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 326), keys32913, rep32913⟩

noncomputable def keys32914 : List PatternKey := [⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 327) =
    some keys32914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32914 keys32914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 327), keys32914, rep32914⟩

noncomputable def keys32915 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 328) =
    some keys32915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32915 keys32915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 328), keys32915, rep32915⟩

noncomputable def keys32916 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 329) =
    some keys32916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32916 keys32916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 329), keys32916, rep32916⟩

noncomputable def keys32917 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 330) =
    some keys32917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32917 keys32917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 330), keys32917, rep32917⟩

noncomputable def keys32918 : List PatternKey := [⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 331) =
    some keys32918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32918 keys32918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 331), keys32918, rep32918⟩

noncomputable def keys32919 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 332) =
    some keys32919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32919 keys32919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 332), keys32919, rep32919⟩

noncomputable def keys32920 : List PatternKey := [⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 333) =
    some keys32920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32920 keys32920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 333), keys32920, rep32920⟩

noncomputable def keys32921 : List PatternKey := [⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 334) =
    some keys32921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32921 keys32921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 334), keys32921, rep32921⟩

noncomputable def keys32922 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 335) =
    some keys32922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32922 keys32922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 335), keys32922, rep32922⟩

noncomputable def keys32923 : List PatternKey := [⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 336) =
    some keys32923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32923 keys32923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 336), keys32923, rep32923⟩

noncomputable def keys32924 : List PatternKey := [⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 337) =
    some keys32924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32924 keys32924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 337), keys32924, rep32924⟩

noncomputable def keys32925 : List PatternKey := [⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 338) =
    some keys32925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32925 keys32925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 338), keys32925, rep32925⟩

noncomputable def keys32926 : List PatternKey := [⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 291) =
    some keys32926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32926 keys32926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 291), keys32926, rep32926⟩

noncomputable def keys32927 : List PatternKey := [⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 292) =
    some keys32927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32927 keys32927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 292), keys32927, rep32927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32896, representative32897, representative32898, representative32899, representative32900, representative32901, representative32902, representative32903, representative32904, representative32905, representative32906, representative32907, representative32908, representative32909, representative32910, representative32911, representative32912, representative32913, representative32914, representative32915, representative32916, representative32917, representative32918, representative32919, representative32920, representative32921, representative32922, representative32923, representative32924, representative32925, representative32926, representative32927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32896
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32928 : List PatternKey := [⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 293) =
    some keys32928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32928 keys32928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 293), keys32928, rep32928⟩

noncomputable def keys32929 : List PatternKey := [⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 294) =
    some keys32929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32929 keys32929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 294), keys32929, rep32929⟩

noncomputable def keys32930 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 295) =
    some keys32930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32930 keys32930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 295), keys32930, rep32930⟩

noncomputable def keys32931 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 296) =
    some keys32931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32931 keys32931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 296), keys32931, rep32931⟩

noncomputable def keys32932 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 297) =
    some keys32932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32932 keys32932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 297), keys32932, rep32932⟩

noncomputable def keys32933 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 298) =
    some keys32933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32933 keys32933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 298), keys32933, rep32933⟩

noncomputable def keys32934 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 299) =
    some keys32934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32934 keys32934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 299), keys32934, rep32934⟩

noncomputable def keys32935 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 300) =
    some keys32935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32935 keys32935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 300), keys32935, rep32935⟩

noncomputable def keys32936 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 301) =
    some keys32936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32936 keys32936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 301), keys32936, rep32936⟩

noncomputable def keys32937 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 302) =
    some keys32937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32937 keys32937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 302), keys32937, rep32937⟩

noncomputable def keys32938 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 303) =
    some keys32938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32938 keys32938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 303), keys32938, rep32938⟩

noncomputable def keys32939 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 304) =
    some keys32939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32939 keys32939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 304), keys32939, rep32939⟩

noncomputable def keys32940 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 305) =
    some keys32940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32940 keys32940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 305), keys32940, rep32940⟩

noncomputable def keys32941 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 306) =
    some keys32941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32941 keys32941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 306), keys32941, rep32941⟩

noncomputable def keys32942 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 307) =
    some keys32942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32942 keys32942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 307), keys32942, rep32942⟩

noncomputable def keys32943 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 308) =
    some keys32943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32943 keys32943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 308), keys32943, rep32943⟩

noncomputable def keys32944 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 309) =
    some keys32944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32944 keys32944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 309), keys32944, rep32944⟩

noncomputable def keys32945 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 310) =
    some keys32945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32945 keys32945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 310), keys32945, rep32945⟩

noncomputable def keys32946 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 311) =
    some keys32946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32946 keys32946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 311), keys32946, rep32946⟩

noncomputable def keys32947 : List PatternKey := [⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 312) =
    some keys32947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32947 keys32947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 312), keys32947, rep32947⟩

noncomputable def keys32948 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (EN.Certificate.SharedKeys.v47483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 313) =
    some keys32948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32948 keys32948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 313), keys32948, rep32948⟩

noncomputable def keys32949 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 314) =
    some keys32949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32949 keys32949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 314), keys32949, rep32949⟩

noncomputable def keys32950 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 315) =
    some keys32950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32950 keys32950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 315), keys32950, rep32950⟩

noncomputable def keys32951 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 316) =
    some keys32951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32951 keys32951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 316), keys32951, rep32951⟩

noncomputable def keys32952 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 317) =
    some keys32952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32952 keys32952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 317), keys32952, rep32952⟩

noncomputable def keys32953 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 318) =
    some keys32953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32953 keys32953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 318), keys32953, rep32953⟩

noncomputable def keys32954 : List PatternKey := [⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 319) =
    some keys32954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32954 keys32954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 319), keys32954, rep32954⟩

noncomputable def keys32955 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 320) =
    some keys32955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32955 keys32955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 320), keys32955, rep32955⟩

noncomputable def keys32956 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 321) =
    some keys32956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32956 keys32956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 321), keys32956, rep32956⟩

noncomputable def keys32957 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 322) =
    some keys32957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32957 keys32957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 322), keys32957, rep32957⟩

noncomputable def keys32958 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 323) =
    some keys32958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32958 keys32958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 323), keys32958, rep32958⟩

noncomputable def keys32959 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 324) =
    some keys32959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32959 keys32959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 324), keys32959, rep32959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32928, representative32929, representative32930, representative32931, representative32932, representative32933, representative32934, representative32935, representative32936, representative32937, representative32938, representative32939, representative32940, representative32941, representative32942, representative32943, representative32944, representative32945, representative32946, representative32947, representative32948, representative32949, representative32950, representative32951, representative32952, representative32953, representative32954, representative32955, representative32956, representative32957, representative32958, representative32959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32928
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3296 : List PatternKey := [⟨6, 7103, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 311) =
    some keys3296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 311), keys3296, rep3296⟩

noncomputable def keys3297 : List PatternKey := [⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 312) =
    some keys3297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 312), keys3297, rep3297⟩

noncomputable def keys3298 : List PatternKey := [⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 313) =
    some keys3298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 313), keys3298, rep3298⟩

noncomputable def keys3299 : List PatternKey := [⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 314) =
    some keys3299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 314), keys3299, rep3299⟩

noncomputable def keys3300 : List PatternKey := [⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 315) =
    some keys3300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 315), keys3300, rep3300⟩

noncomputable def keys3301 : List PatternKey := [⟨6, 7166, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 316) =
    some keys3301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 316), keys3301, rep3301⟩

noncomputable def keys3302 : List PatternKey := [⟨6, 7166, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 317) =
    some keys3302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 317), keys3302, rep3302⟩

noncomputable def keys3303 : List PatternKey := [⟨6, 7166, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 318) =
    some keys3303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 318), keys3303, rep3303⟩

noncomputable def keys3304 : List PatternKey := [⟨6, 7166, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 319) =
    some keys3304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 319), keys3304, rep3304⟩

noncomputable def keys3305 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 320) =
    some keys3305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 320), keys3305, rep3305⟩

noncomputable def keys3306 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 321) =
    some keys3306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 321), keys3306, rep3306⟩

noncomputable def keys3307 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 322) =
    some keys3307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 322), keys3307, rep3307⟩

noncomputable def keys3308 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 323) =
    some keys3308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 323), keys3308, rep3308⟩

noncomputable def keys3309 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 324) =
    some keys3309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 324), keys3309, rep3309⟩

noncomputable def keys3310 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 325) =
    some keys3310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 325), keys3310, rep3310⟩

noncomputable def keys3311 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 326) =
    some keys3311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 326), keys3311, rep3311⟩

noncomputable def keys3312 : List PatternKey := [⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 327) =
    some keys3312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 327), keys3312, rep3312⟩

noncomputable def keys3313 : List PatternKey := [⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 328) =
    some keys3313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 328), keys3313, rep3313⟩

noncomputable def keys3314 : List PatternKey := [⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 329) =
    some keys3314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 329), keys3314, rep3314⟩

noncomputable def keys3315 : List PatternKey := [⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 330) =
    some keys3315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 330), keys3315, rep3315⟩

noncomputable def keys3316 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 331) =
    some keys3316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 331), keys3316, rep3316⟩

noncomputable def keys3317 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 332) =
    some keys3317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 332), keys3317, rep3317⟩

noncomputable def keys3318 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 333) =
    some keys3318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 333), keys3318, rep3318⟩

noncomputable def keys3319 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 334) =
    some keys3319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 334), keys3319, rep3319⟩

noncomputable def keys3320 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 335) =
    some keys3320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 335), keys3320, rep3320⟩

noncomputable def keys3321 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 336) =
    some keys3321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 336), keys3321, rep3321⟩

noncomputable def keys3322 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 337) =
    some keys3322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 337), keys3322, rep3322⟩

noncomputable def keys3323 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 338) =
    some keys3323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 338), keys3323, rep3323⟩

noncomputable def keys3324 : List PatternKey := [⟨7, 2431, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys3324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys3324, rep3324⟩

noncomputable def keys3325 : List PatternKey := [⟨6, 703, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys3325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys3325, rep3325⟩

noncomputable def keys3326 : List PatternKey := [⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove734)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys3326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys3326, rep3326⟩

noncomputable def keys3327 : List PatternKey := [⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys3327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys3327, rep3327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3296
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32960 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 325) =
    some keys32960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32960 keys32960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 325), keys32960, rep32960⟩

noncomputable def keys32961 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 326) =
    some keys32961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32961 keys32961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 326), keys32961, rep32961⟩

noncomputable def keys32962 : List PatternKey := [⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 327) =
    some keys32962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32962 keys32962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 327), keys32962, rep32962⟩

noncomputable def keys32963 : List PatternKey := [⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 328) =
    some keys32963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32963 keys32963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 328), keys32963, rep32963⟩

noncomputable def keys32964 : List PatternKey := [⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 329) =
    some keys32964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32964 keys32964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 329), keys32964, rep32964⟩

noncomputable def keys32965 : List PatternKey := [⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 330) =
    some keys32965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32965 keys32965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 330), keys32965, rep32965⟩

noncomputable def keys32966 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 331) =
    some keys32966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32966 keys32966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 331), keys32966, rep32966⟩

noncomputable def keys32967 : List PatternKey := [⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 332) =
    some keys32967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32967 keys32967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 332), keys32967, rep32967⟩

noncomputable def keys32968 : List PatternKey := [⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 333) =
    some keys32968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32968 keys32968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 333), keys32968, rep32968⟩

noncomputable def keys32969 : List PatternKey := [⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 334) =
    some keys32969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32969 keys32969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 334), keys32969, rep32969⟩

noncomputable def keys32970 : List PatternKey := [⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 335) =
    some keys32970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32970 keys32970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 335), keys32970, rep32970⟩

noncomputable def keys32971 : List PatternKey := [⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 336) =
    some keys32971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32971 keys32971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 336), keys32971, rep32971⟩

noncomputable def keys32972 : List PatternKey := [⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 337) =
    some keys32972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32972 keys32972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 337), keys32972, rep32972⟩

noncomputable def keys32973 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 338) =
    some keys32973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32973 keys32973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 338), keys32973, rep32973⟩

noncomputable def keys32974 : List PatternKey := [⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 292) =
    some keys32974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32974 keys32974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 292), keys32974, rep32974⟩

noncomputable def keys32975 : List PatternKey := [⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 293) =
    some keys32975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32975 keys32975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 293), keys32975, rep32975⟩

noncomputable def keys32976 : List PatternKey := [⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 294) =
    some keys32976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32976 keys32976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 294), keys32976, rep32976⟩

noncomputable def keys32977 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 295) =
    some keys32977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32977 keys32977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 295), keys32977, rep32977⟩

noncomputable def keys32978 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 296) =
    some keys32978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32978 keys32978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 296), keys32978, rep32978⟩

noncomputable def keys32979 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 297) =
    some keys32979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32979 keys32979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 297), keys32979, rep32979⟩

noncomputable def keys32980 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 298) =
    some keys32980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32980 keys32980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 298), keys32980, rep32980⟩

noncomputable def keys32981 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 299) =
    some keys32981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32981 keys32981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 299), keys32981, rep32981⟩

noncomputable def keys32982 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 300) =
    some keys32982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32982 keys32982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 300), keys32982, rep32982⟩

noncomputable def keys32983 : List PatternKey := [⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 301) =
    some keys32983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32983 keys32983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 301), keys32983, rep32983⟩

noncomputable def keys32984 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 302) =
    some keys32984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32984 keys32984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 302), keys32984, rep32984⟩

noncomputable def keys32985 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 303) =
    some keys32985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32985 keys32985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 303), keys32985, rep32985⟩

noncomputable def keys32986 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 304) =
    some keys32986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32986 keys32986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 304), keys32986, rep32986⟩

noncomputable def keys32987 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 305) =
    some keys32987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32987 keys32987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 305), keys32987, rep32987⟩

noncomputable def keys32988 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 306) =
    some keys32988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32988 keys32988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 306), keys32988, rep32988⟩

noncomputable def keys32989 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 307) =
    some keys32989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32989 keys32989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 307), keys32989, rep32989⟩

noncomputable def keys32990 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 308) =
    some keys32990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32990 keys32990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 308), keys32990, rep32990⟩

noncomputable def keys32991 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 309) =
    some keys32991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32991 keys32991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 309), keys32991, rep32991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32960, representative32961, representative32962, representative32963, representative32964, representative32965, representative32966, representative32967, representative32968, representative32969, representative32970, representative32971, representative32972, representative32973, representative32974, representative32975, representative32976, representative32977, representative32978, representative32979, representative32980, representative32981, representative32982, representative32983, representative32984, representative32985, representative32986, representative32987, representative32988, representative32989, representative32990, representative32991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32960
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32992 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 310) =
    some keys32992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32992 keys32992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 310), keys32992, rep32992⟩

noncomputable def keys32993 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 311) =
    some keys32993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32993 keys32993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 311), keys32993, rep32993⟩

noncomputable def keys32994 : List PatternKey := [⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 312) =
    some keys32994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32994 keys32994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 312), keys32994, rep32994⟩

noncomputable def keys32995 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 313) =
    some keys32995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32995 keys32995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 313), keys32995, rep32995⟩

noncomputable def keys32996 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 314) =
    some keys32996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32996 keys32996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 314), keys32996, rep32996⟩

noncomputable def keys32997 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 315) =
    some keys32997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32997 keys32997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 315), keys32997, rep32997⟩

noncomputable def keys32998 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 316) =
    some keys32998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32998 keys32998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 316), keys32998, rep32998⟩

noncomputable def keys32999 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 317) =
    some keys32999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32999 keys32999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 317), keys32999, rep32999⟩

noncomputable def keys33000 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 318) =
    some keys33000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33000 keys33000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 318), keys33000, rep33000⟩

noncomputable def keys33001 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 319) =
    some keys33001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33001 keys33001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 319), keys33001, rep33001⟩

noncomputable def keys33002 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 320) =
    some keys33002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33002 keys33002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 320), keys33002, rep33002⟩

noncomputable def keys33003 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 321) =
    some keys33003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33003 keys33003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 321), keys33003, rep33003⟩

noncomputable def keys33004 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 322) =
    some keys33004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33004 keys33004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 322), keys33004, rep33004⟩

noncomputable def keys33005 : List PatternKey := [⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 323) =
    some keys33005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33005 keys33005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 323), keys33005, rep33005⟩

noncomputable def keys33006 : List PatternKey := [⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 324) =
    some keys33006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33006 keys33006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 324), keys33006, rep33006⟩

noncomputable def keys33007 : List PatternKey := [⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 325) =
    some keys33007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33007 keys33007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 325), keys33007, rep33007⟩

noncomputable def keys33008 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 326) =
    some keys33008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33008 keys33008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 326), keys33008, rep33008⟩

noncomputable def keys33009 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 327) =
    some keys33009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33009 keys33009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 327), keys33009, rep33009⟩

noncomputable def keys33010 : List PatternKey := [⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 328) =
    some keys33010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33010 keys33010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 328), keys33010, rep33010⟩

noncomputable def keys33011 : List PatternKey := [⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 329) =
    some keys33011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33011 keys33011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 329), keys33011, rep33011⟩

noncomputable def keys33012 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 330) =
    some keys33012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33012 keys33012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 330), keys33012, rep33012⟩

noncomputable def keys33013 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 331) =
    some keys33013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33013 keys33013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 331), keys33013, rep33013⟩

noncomputable def keys33014 : List PatternKey := [⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 332) =
    some keys33014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33014 keys33014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 332), keys33014, rep33014⟩

noncomputable def keys33015 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 333) =
    some keys33015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33015 keys33015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 333), keys33015, rep33015⟩

noncomputable def keys33016 : List PatternKey := [⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 334) =
    some keys33016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33016 keys33016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 334), keys33016, rep33016⟩

noncomputable def keys33017 : List PatternKey := [⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 335) =
    some keys33017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33017 keys33017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 335), keys33017, rep33017⟩

noncomputable def keys33018 : List PatternKey := [⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 336) =
    some keys33018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33018 keys33018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 336), keys33018, rep33018⟩

noncomputable def keys33019 : List PatternKey := [⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 337) =
    some keys33019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33019 keys33019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 337), keys33019, rep33019⟩

noncomputable def keys33020 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 338) =
    some keys33020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33020 keys33020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 338), keys33020, rep33020⟩

noncomputable def keys33021 : List PatternKey := [⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep33021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 293) =
    some keys33021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses33021 keys33021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 293), keys33021, rep33021⟩

noncomputable def keys33022 : List PatternKey := [⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep33022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 294) =
    some keys33022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses33022 keys33022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 294), keys33022, rep33022⟩

noncomputable def keys33023 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 295) =
    some keys33023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses33023 keys33023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 295), keys33023, rep33023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32992, representative32993, representative32994, representative32995, representative32996, representative32997, representative32998, representative32999, representative33000, representative33001, representative33002, representative33003, representative33004, representative33005, representative33006, representative33007, representative33008, representative33009, representative33010, representative33011, representative33012, representative33013, representative33014, representative33015, representative33016, representative33017, representative33018, representative33019, representative33020, representative33021, representative33022, representative33023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32992
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys33024 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 296) =
    some keys33024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses33024 keys33024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 296), keys33024, rep33024⟩

noncomputable def keys33025 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 297) =
    some keys33025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses33025 keys33025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 297), keys33025, rep33025⟩

noncomputable def keys33026 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 298) =
    some keys33026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses33026 keys33026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 298), keys33026, rep33026⟩

noncomputable def keys33027 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 299) =
    some keys33027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses33027 keys33027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 299), keys33027, rep33027⟩

noncomputable def keys33028 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 300) =
    some keys33028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses33028 keys33028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 300), keys33028, rep33028⟩

noncomputable def keys33029 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 301) =
    some keys33029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses33029 keys33029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 301), keys33029, rep33029⟩

noncomputable def keys33030 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 302) =
    some keys33030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses33030 keys33030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 302), keys33030, rep33030⟩

noncomputable def keys33031 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 303) =
    some keys33031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses33031 keys33031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 303), keys33031, rep33031⟩

noncomputable def keys33032 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 304) =
    some keys33032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses33032 keys33032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 304), keys33032, rep33032⟩

noncomputable def keys33033 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 305) =
    some keys33033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses33033 keys33033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 305), keys33033, rep33033⟩

noncomputable def keys33034 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 306) =
    some keys33034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses33034 keys33034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 306), keys33034, rep33034⟩

noncomputable def keys33035 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 307) =
    some keys33035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses33035 keys33035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 307), keys33035, rep33035⟩

noncomputable def keys33036 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 308) =
    some keys33036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses33036 keys33036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 308), keys33036, rep33036⟩

noncomputable def keys33037 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove688), (EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 309) =
    some keys33037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses33037 keys33037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 309), keys33037, rep33037⟩

noncomputable def keys33038 : List PatternKey := [⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 310) =
    some keys33038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses33038 keys33038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 310), keys33038, rep33038⟩

noncomputable def keys33039 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 311) =
    some keys33039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses33039 keys33039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 311), keys33039, rep33039⟩

noncomputable def keys33040 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 312) =
    some keys33040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses33040 keys33040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 312), keys33040, rep33040⟩

noncomputable def keys33041 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 313) =
    some keys33041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses33041 keys33041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 313), keys33041, rep33041⟩

noncomputable def keys33042 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 314) =
    some keys33042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses33042 keys33042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 314), keys33042, rep33042⟩

noncomputable def keys33043 : List PatternKey := [⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 315) =
    some keys33043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses33043 keys33043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 315), keys33043, rep33043⟩

noncomputable def keys33044 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 316) =
    some keys33044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses33044 keys33044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 316), keys33044, rep33044⟩

noncomputable def keys33045 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 317) =
    some keys33045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses33045 keys33045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 317), keys33045, rep33045⟩

noncomputable def keys33046 : List PatternKey := [⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 318) =
    some keys33046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33046 keys33046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 318), keys33046, rep33046⟩

noncomputable def keys33047 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 319) =
    some keys33047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33047 keys33047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 319), keys33047, rep33047⟩

noncomputable def keys33048 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 320) =
    some keys33048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33048 keys33048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 320), keys33048, rep33048⟩

noncomputable def keys33049 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 321) =
    some keys33049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33049 keys33049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 321), keys33049, rep33049⟩

noncomputable def keys33050 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 322) =
    some keys33050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33050 keys33050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 322), keys33050, rep33050⟩

noncomputable def keys33051 : List PatternKey := [⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 323) =
    some keys33051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33051 keys33051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 323), keys33051, rep33051⟩

noncomputable def keys33052 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 324) =
    some keys33052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33052 keys33052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 324), keys33052, rep33052⟩

noncomputable def keys33053 : List PatternKey := [⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 325) =
    some keys33053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33053 keys33053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 325), keys33053, rep33053⟩

noncomputable def keys33054 : List PatternKey := [⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 326) =
    some keys33054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33054 keys33054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 326), keys33054, rep33054⟩

noncomputable def keys33055 : List PatternKey := [⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 327) =
    some keys33055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33055 keys33055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 327), keys33055, rep33055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33024, representative33025, representative33026, representative33027, representative33028, representative33029, representative33030, representative33031, representative33032, representative33033, representative33034, representative33035, representative33036, representative33037, representative33038, representative33039, representative33040, representative33041, representative33042, representative33043, representative33044, representative33045, representative33046, representative33047, representative33048, representative33049, representative33050, representative33051, representative33052, representative33053, representative33054, representative33055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33024
end
