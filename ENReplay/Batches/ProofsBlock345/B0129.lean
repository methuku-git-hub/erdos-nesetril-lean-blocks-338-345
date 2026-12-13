module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P060
public import ENReplay.Keys.P015
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P036
public import ENReplay.Keys.P040
public import ENReplay.Keys.P050
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9760 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 305) =
    some keys9760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 305), keys9760, rep9760⟩

noncomputable def keys9761 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 306) =
    some keys9761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 306), keys9761, rep9761⟩

noncomputable def keys9762 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 307) =
    some keys9762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 307), keys9762, rep9762⟩

noncomputable def keys9763 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 308) =
    some keys9763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 308), keys9763, rep9763⟩

noncomputable def keys9764 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 309) =
    some keys9764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 309), keys9764, rep9764⟩

noncomputable def keys9765 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 310) =
    some keys9765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 310), keys9765, rep9765⟩

noncomputable def keys9766 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 311) =
    some keys9766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 311), keys9766, rep9766⟩

noncomputable def keys9767 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 312) =
    some keys9767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 312), keys9767, rep9767⟩

noncomputable def keys9768 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 313) =
    some keys9768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 313), keys9768, rep9768⟩

noncomputable def keys9769 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 314) =
    some keys9769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 314), keys9769, rep9769⟩

noncomputable def keys9770 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1163)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 315) =
    some keys9770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 315), keys9770, rep9770⟩

noncomputable def keys9771 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 316) =
    some keys9771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 316), keys9771, rep9771⟩

noncomputable def keys9772 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 317) =
    some keys9772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 317), keys9772, rep9772⟩

noncomputable def keys9773 : List PatternKey := [⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 318) =
    some keys9773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 318), keys9773, rep9773⟩

noncomputable def keys9774 : List PatternKey := [⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 319) =
    some keys9774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 319), keys9774, rep9774⟩

noncomputable def keys9775 : List PatternKey := [⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 320) =
    some keys9775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 320), keys9775, rep9775⟩

noncomputable def keys9776 : List PatternKey := [⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 321) =
    some keys9776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 321), keys9776, rep9776⟩

noncomputable def keys9777 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 322) =
    some keys9777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 322), keys9777, rep9777⟩

noncomputable def keys9778 : List PatternKey := [⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 323) =
    some keys9778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 323), keys9778, rep9778⟩

noncomputable def keys9779 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 324) =
    some keys9779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 324), keys9779, rep9779⟩

noncomputable def keys9780 : List PatternKey := [⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1176)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 325) =
    some keys9780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 325), keys9780, rep9780⟩

noncomputable def keys9781 : List PatternKey := [⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1174)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 326) =
    some keys9781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 326), keys9781, rep9781⟩

noncomputable def keys9782 : List PatternKey := [⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 327) =
    some keys9782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 327), keys9782, rep9782⟩

noncomputable def keys9783 : List PatternKey := [⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 328) =
    some keys9783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 328), keys9783, rep9783⟩

noncomputable def keys9784 : List PatternKey := [⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 329) =
    some keys9784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 329), keys9784, rep9784⟩

noncomputable def keys9785 : List PatternKey := [⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 330) =
    some keys9785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 330), keys9785, rep9785⟩

noncomputable def keys9786 : List PatternKey := [⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 331) =
    some keys9786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 331), keys9786, rep9786⟩

noncomputable def keys9787 : List PatternKey := [⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 332) =
    some keys9787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 332), keys9787, rep9787⟩

noncomputable def keys9788 : List PatternKey := [⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 333) =
    some keys9788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 333), keys9788, rep9788⟩

noncomputable def keys9789 : List PatternKey := [⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 334) =
    some keys9789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 334), keys9789, rep9789⟩

noncomputable def keys9790 : List PatternKey := [⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 335) =
    some keys9790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 335), keys9790, rep9790⟩

noncomputable def keys9791 : List PatternKey := [⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 336) =
    some keys9791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 336), keys9791, rep9791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9760
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9792 : List PatternKey := [⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1181)]

theorem rep9792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 337) =
    some keys9792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses9792 keys9792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 337), keys9792, rep9792⟩

noncomputable def keys9793 : List PatternKey := [⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1179)]

theorem rep9793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 338) =
    some keys9793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses9793 keys9793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 338), keys9793, rep9793⟩

noncomputable def keys9794 : List PatternKey := [⟨7, 3967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 42) =
    some keys9794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses9794 keys9794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 42), keys9794, rep9794⟩

noncomputable def keys9795 : List PatternKey := [⟨7, 3967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys9795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses9795 keys9795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys9795, rep9795⟩

noncomputable def keys9796 : List PatternKey := [⟨7, 3967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v25571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep9796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 44) =
    some keys9796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses9796 keys9796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 44), keys9796, rep9796⟩

noncomputable def keys9797 : List PatternKey := [⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep9797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 45) =
    some keys9797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses9797 keys9797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 45), keys9797, rep9797⟩

noncomputable def keys9798 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 46) =
    some keys9798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses9798 keys9798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 46), keys9798, rep9798⟩

noncomputable def keys9799 : List PatternKey := [⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 47) =
    some keys9799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses9799 keys9799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 47), keys9799, rep9799⟩

noncomputable def keys9800 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 48) =
    some keys9800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses9800 keys9800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 48), keys9800, rep9800⟩

noncomputable def keys9801 : List PatternKey := [⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 49) =
    some keys9801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses9801 keys9801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 49), keys9801, rep9801⟩

noncomputable def keys9802 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 50) =
    some keys9802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses9802 keys9802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 50), keys9802, rep9802⟩

noncomputable def keys9803 : List PatternKey := [⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 51) =
    some keys9803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses9803 keys9803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 51), keys9803, rep9803⟩

noncomputable def keys9804 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 52) =
    some keys9804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses9804 keys9804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 52), keys9804, rep9804⟩

noncomputable def keys9805 : List PatternKey := [⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 53) =
    some keys9805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses9805 keys9805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 53), keys9805, rep9805⟩

noncomputable def keys9806 : List PatternKey := [⟨6, 959, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 54) =
    some keys9806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses9806 keys9806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 54), keys9806, rep9806⟩

noncomputable def keys9807 : List PatternKey := [⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 55) =
    some keys9807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9807 keys9807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 55), keys9807, rep9807⟩

noncomputable def keys9808 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 56) =
    some keys9808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9808 keys9808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 56), keys9808, rep9808⟩

noncomputable def keys9809 : List PatternKey := [⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 57) =
    some keys9809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9809 keys9809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 57), keys9809, rep9809⟩

noncomputable def keys9810 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses9810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 58) =
    some keys9810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9810 keys9810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 58), keys9810, rep9810⟩

noncomputable def keys9811 : List PatternKey := [⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 59) =
    some keys9811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9811 keys9811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 59), keys9811, rep9811⟩

noncomputable def keys9812 : List PatternKey := [⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep9812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 60) =
    some keys9812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9812 keys9812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 60), keys9812, rep9812⟩

noncomputable def keys9813 : List PatternKey := [⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 61) =
    some keys9813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9813 keys9813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 61), keys9813, rep9813⟩

noncomputable def keys9814 : List PatternKey := [⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 62) =
    some keys9814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9814 keys9814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 62), keys9814, rep9814⟩

noncomputable def keys9815 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 63) =
    some keys9815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9815 keys9815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 63), keys9815, rep9815⟩

noncomputable def keys9816 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 64) =
    some keys9816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9816 keys9816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 64), keys9816, rep9816⟩

noncomputable def keys9817 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 65) =
    some keys9817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9817 keys9817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 65), keys9817, rep9817⟩

noncomputable def keys9818 : List PatternKey := [⟨7, 7807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 66) =
    some keys9818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9818 keys9818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 66), keys9818, rep9818⟩

noncomputable def keys9819 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep9819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 67) =
    some keys9819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9819 keys9819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 67), keys9819, rep9819⟩

noncomputable def keys9820 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 68) =
    some keys9820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9820 keys9820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 68), keys9820, rep9820⟩

noncomputable def keys9821 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep9821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 69) =
    some keys9821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9821 keys9821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 69), keys9821, rep9821⟩

noncomputable def keys9822 : List PatternKey := [⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 70) =
    some keys9822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9822 keys9822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 70), keys9822, rep9822⟩

noncomputable def keys9823 : List PatternKey := [⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 71) =
    some keys9823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9823 keys9823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 71), keys9823, rep9823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9792
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9824 : List PatternKey := [⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 72) =
    some keys9824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 72), keys9824, rep9824⟩

noncomputable def keys9825 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 73) =
    some keys9825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 73), keys9825, rep9825⟩

noncomputable def keys9826 : List PatternKey := [⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 74) =
    some keys9826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 74), keys9826, rep9826⟩

noncomputable def keys9827 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 75) =
    some keys9827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 75), keys9827, rep9827⟩

noncomputable def keys9828 : List PatternKey := [⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 76) =
    some keys9828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 76), keys9828, rep9828⟩

noncomputable def keys9829 : List PatternKey := [⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 77) =
    some keys9829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 77), keys9829, rep9829⟩

noncomputable def keys9830 : List PatternKey := [⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 78) =
    some keys9830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 78), keys9830, rep9830⟩

noncomputable def keys9831 : List PatternKey := [⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 79) =
    some keys9831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 79), keys9831, rep9831⟩

noncomputable def keys9832 : List PatternKey := [⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 80) =
    some keys9832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 80), keys9832, rep9832⟩

noncomputable def keys9833 : List PatternKey := [⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 81) =
    some keys9833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 81), keys9833, rep9833⟩

noncomputable def keys9834 : List PatternKey := [⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 82) =
    some keys9834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 82), keys9834, rep9834⟩

noncomputable def keys9835 : List PatternKey := [⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 83) =
    some keys9835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 83), keys9835, rep9835⟩

noncomputable def keys9836 : List PatternKey := [⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 84) =
    some keys9836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 84), keys9836, rep9836⟩

noncomputable def keys9837 : List PatternKey := [⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 85) =
    some keys9837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 85), keys9837, rep9837⟩

noncomputable def keys9838 : List PatternKey := [⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 86) =
    some keys9838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 86), keys9838, rep9838⟩

noncomputable def keys9839 : List PatternKey := [⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 87) =
    some keys9839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 87), keys9839, rep9839⟩

noncomputable def keys9840 : List PatternKey := [⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 88) =
    some keys9840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 88), keys9840, rep9840⟩

noncomputable def keys9841 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 89) =
    some keys9841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 89), keys9841, rep9841⟩

noncomputable def keys9842 : List PatternKey := [⟨7, 7863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 90) =
    some keys9842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 90), keys9842, rep9842⟩

noncomputable def keys9843 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 91) =
    some keys9843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 91), keys9843, rep9843⟩

noncomputable def keys9844 : List PatternKey := [⟨7, 7863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 92) =
    some keys9844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 92), keys9844, rep9844⟩

noncomputable def keys9845 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 93) =
    some keys9845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 93), keys9845, rep9845⟩

noncomputable def keys9846 : List PatternKey := [⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 94) =
    some keys9846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 94), keys9846, rep9846⟩

noncomputable def keys9847 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 95) =
    some keys9847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 95), keys9847, rep9847⟩

noncomputable def keys9848 : List PatternKey := [⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 96) =
    some keys9848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 96), keys9848, rep9848⟩

noncomputable def keys9849 : List PatternKey := [⟨6, 959, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 97) =
    some keys9849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 97), keys9849, rep9849⟩

noncomputable def keys9850 : List PatternKey := [⟨7, 7863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 98) =
    some keys9850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 98), keys9850, rep9850⟩

noncomputable def keys9851 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 99) =
    some keys9851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 99), keys9851, rep9851⟩

noncomputable def keys9852 : List PatternKey := [⟨7, 7863, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 100) =
    some keys9852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 100), keys9852, rep9852⟩

noncomputable def keys9853 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 101) =
    some keys9853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 101), keys9853, rep9853⟩

noncomputable def keys9854 : List PatternKey := [⟨7, 7863, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 102) =
    some keys9854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 102), keys9854, rep9854⟩

noncomputable def keys9855 : List PatternKey := [⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 103) =
    some keys9855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 103), keys9855, rep9855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9824
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9856 : List PatternKey := [⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 104) =
    some keys9856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 104), keys9856, rep9856⟩

noncomputable def keys9857 : List PatternKey := [⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 105) =
    some keys9857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 105), keys9857, rep9857⟩

noncomputable def keys9858 : List PatternKey := [⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 106) =
    some keys9858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 106), keys9858, rep9858⟩

noncomputable def keys9859 : List PatternKey := [⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 107) =
    some keys9859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 107), keys9859, rep9859⟩

noncomputable def keys9860 : List PatternKey := [⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 108) =
    some keys9860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 108), keys9860, rep9860⟩

noncomputable def keys9861 : List PatternKey := [⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 109) =
    some keys9861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 109), keys9861, rep9861⟩

noncomputable def keys9862 : List PatternKey := [⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 110) =
    some keys9862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 110), keys9862, rep9862⟩

noncomputable def keys9863 : List PatternKey := [⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 111) =
    some keys9863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 111), keys9863, rep9863⟩

noncomputable def keys9864 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 112) =
    some keys9864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 112), keys9864, rep9864⟩

noncomputable def keys9865 : List PatternKey := [⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 113) =
    some keys9865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 113), keys9865, rep9865⟩

noncomputable def keys9866 : List PatternKey := [⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 114) =
    some keys9866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 114), keys9866, rep9866⟩

noncomputable def keys9867 : List PatternKey := [⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 115) =
    some keys9867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 115), keys9867, rep9867⟩

noncomputable def keys9868 : List PatternKey := [⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 116) =
    some keys9868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 116), keys9868, rep9868⟩

noncomputable def keys9869 : List PatternKey := [⟨7, 7933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 117) =
    some keys9869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 117), keys9869, rep9869⟩

noncomputable def keys9870 : List PatternKey := [⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 118) =
    some keys9870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 118), keys9870, rep9870⟩

noncomputable def keys9871 : List PatternKey := [⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 119) =
    some keys9871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 119), keys9871, rep9871⟩

noncomputable def keys9872 : List PatternKey := [⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 120) =
    some keys9872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 120), keys9872, rep9872⟩

noncomputable def keys9873 : List PatternKey := [⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 121) =
    some keys9873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 121), keys9873, rep9873⟩

noncomputable def keys9874 : List PatternKey := [⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 122) =
    some keys9874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 122), keys9874, rep9874⟩

noncomputable def keys9875 : List PatternKey := [⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 123) =
    some keys9875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 123), keys9875, rep9875⟩

noncomputable def keys9876 : List PatternKey := [⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 124) =
    some keys9876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 124), keys9876, rep9876⟩

noncomputable def keys9877 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 125) =
    some keys9877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 125), keys9877, rep9877⟩

noncomputable def keys9878 : List PatternKey := [⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v30164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 126) =
    some keys9878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 126), keys9878, rep9878⟩

noncomputable def keys9879 : List PatternKey := [⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 127) =
    some keys9879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 127), keys9879, rep9879⟩

noncomputable def keys9880 : List PatternKey := [⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 128) =
    some keys9880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 128), keys9880, rep9880⟩

noncomputable def keys9881 : List PatternKey := [⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 129) =
    some keys9881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 129), keys9881, rep9881⟩

noncomputable def keys9882 : List PatternKey := [⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 130) =
    some keys9882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 130), keys9882, rep9882⟩

noncomputable def keys9883 : List PatternKey := [⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 131) =
    some keys9883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 131), keys9883, rep9883⟩

noncomputable def keys9884 : List PatternKey := [⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 132) =
    some keys9884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 132), keys9884, rep9884⟩

noncomputable def keys9885 : List PatternKey := [⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 133) =
    some keys9885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 133), keys9885, rep9885⟩

noncomputable def keys9886 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 134) =
    some keys9886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 134), keys9886, rep9886⟩

noncomputable def keys9887 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 135) =
    some keys9887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 135), keys9887, rep9887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9856
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9888 : List PatternKey := [⟨7, 40567, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 136) =
    some keys9888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9888 keys9888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 136), keys9888, rep9888⟩

noncomputable def keys9889 : List PatternKey := [⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 137) =
    some keys9889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9889 keys9889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 137), keys9889, rep9889⟩

noncomputable def keys9890 : List PatternKey := [⟨7, 40567, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 138) =
    some keys9890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9890 keys9890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 138), keys9890, rep9890⟩

noncomputable def keys9891 : List PatternKey := [⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 139) =
    some keys9891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9891 keys9891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 139), keys9891, rep9891⟩

noncomputable def keys9892 : List PatternKey := [⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 140) =
    some keys9892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9892 keys9892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 140), keys9892, rep9892⟩

noncomputable def keys9893 : List PatternKey := [⟨7, 40575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 141) =
    some keys9893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9893 keys9893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 141), keys9893, rep9893⟩

noncomputable def keys9894 : List PatternKey := [⟨7, 40575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 142) =
    some keys9894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9894 keys9894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 142), keys9894, rep9894⟩

noncomputable def keys9895 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 143) =
    some keys9895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9895 keys9895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 143), keys9895, rep9895⟩

noncomputable def keys9896 : List PatternKey := [⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 144) =
    some keys9896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9896 keys9896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 144), keys9896, rep9896⟩

noncomputable def keys9897 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 145) =
    some keys9897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9897 keys9897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 145), keys9897, rep9897⟩

noncomputable def keys9898 : List PatternKey := [⟨7, 40575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 146) =
    some keys9898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9898 keys9898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 146), keys9898, rep9898⟩

noncomputable def keys9899 : List PatternKey := [⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 147) =
    some keys9899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9899 keys9899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 147), keys9899, rep9899⟩

noncomputable def keys9900 : List PatternKey := [⟨7, 40575, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 148) =
    some keys9900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9900 keys9900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 148), keys9900, rep9900⟩

noncomputable def keys9901 : List PatternKey := [⟨7, 40575, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 149) =
    some keys9901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9901 keys9901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 149), keys9901, rep9901⟩

noncomputable def keys9902 : List PatternKey := [⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 150) =
    some keys9902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9902 keys9902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 150), keys9902, rep9902⟩

noncomputable def keys9903 : List PatternKey := [⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 151) =
    some keys9903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9903 keys9903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 151), keys9903, rep9903⟩

noncomputable def keys9904 : List PatternKey := [⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 152) =
    some keys9904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9904 keys9904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 152), keys9904, rep9904⟩

noncomputable def keys9905 : List PatternKey := [⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 153) =
    some keys9905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9905 keys9905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 153), keys9905, rep9905⟩

noncomputable def keys9906 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 154) =
    some keys9906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9906 keys9906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 154), keys9906, rep9906⟩

noncomputable def keys9907 : List PatternKey := [⟨7, 40699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 155) =
    some keys9907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9907 keys9907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 155), keys9907, rep9907⟩

noncomputable def keys9908 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 156) =
    some keys9908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9908 keys9908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 156), keys9908, rep9908⟩

noncomputable def keys9909 : List PatternKey := [⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 157) =
    some keys9909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9909 keys9909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 157), keys9909, rep9909⟩

noncomputable def keys9910 : List PatternKey := [⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 158) =
    some keys9910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9910 keys9910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 158), keys9910, rep9910⟩

noncomputable def keys9911 : List PatternKey := [⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 159) =
    some keys9911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9911 keys9911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 159), keys9911, rep9911⟩

noncomputable def keys9912 : List PatternKey := [⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep9912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 160) =
    some keys9912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9912 keys9912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 160), keys9912, rep9912⟩

noncomputable def keys9913 : List PatternKey := [⟨7, 40703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 161) =
    some keys9913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9913 keys9913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 161), keys9913, rep9913⟩

noncomputable def keys9914 : List PatternKey := [⟨7, 40703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 162) =
    some keys9914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9914 keys9914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 162), keys9914, rep9914⟩

noncomputable def keys9915 : List PatternKey := [⟨7, 40703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 163) =
    some keys9915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9915 keys9915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 163), keys9915, rep9915⟩

noncomputable def keys9916 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 164) =
    some keys9916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9916 keys9916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 164), keys9916, rep9916⟩

noncomputable def keys9917 : List PatternKey := [⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v34306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 165) =
    some keys9917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9917 keys9917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 165), keys9917, rep9917⟩

noncomputable def keys9918 : List PatternKey := [⟨7, 40703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 166) =
    some keys9918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9918 keys9918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 166), keys9918, rep9918⟩

noncomputable def keys9919 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 167) =
    some keys9919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9919 keys9919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 167), keys9919, rep9919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9888
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9920 : List PatternKey := [⟨7, 40703, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 168) =
    some keys9920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 168), keys9920, rep9920⟩

noncomputable def keys9921 : List PatternKey := [⟨7, 40703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 169) =
    some keys9921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 169), keys9921, rep9921⟩

noncomputable def keys9922 : List PatternKey := [⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 170) =
    some keys9922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 170), keys9922, rep9922⟩

noncomputable def keys9923 : List PatternKey := [⟨7, 40703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 171) =
    some keys9923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 171), keys9923, rep9923⟩

noncomputable def keys9924 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 172) =
    some keys9924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 172), keys9924, rep9924⟩

noncomputable def keys9925 : List PatternKey := [⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 173) =
    some keys9925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 173), keys9925, rep9925⟩

noncomputable def keys9926 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 174) =
    some keys9926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 174), keys9926, rep9926⟩

noncomputable def keys9927 : List PatternKey := [⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 175) =
    some keys9927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 175), keys9927, rep9927⟩

noncomputable def keys9928 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 176) =
    some keys9928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 176), keys9928, rep9928⟩

noncomputable def keys9929 : List PatternKey := [⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 177) =
    some keys9929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 177), keys9929, rep9929⟩

noncomputable def keys9930 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 178) =
    some keys9930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 178), keys9930, rep9930⟩

noncomputable def keys9931 : List PatternKey := [⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 179) =
    some keys9931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 179), keys9931, rep9931⟩

noncomputable def keys9932 : List PatternKey := [⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 180) =
    some keys9932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 180), keys9932, rep9932⟩

noncomputable def keys9933 : List PatternKey := [⟨7, 42223, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 181) =
    some keys9933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 181), keys9933, rep9933⟩

noncomputable def keys9934 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 182) =
    some keys9934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 182), keys9934, rep9934⟩

noncomputable def keys9935 : List PatternKey := [⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 183) =
    some keys9935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 183), keys9935, rep9935⟩

noncomputable def keys9936 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 184) =
    some keys9936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 184), keys9936, rep9936⟩

noncomputable def keys9937 : List PatternKey := [⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 185) =
    some keys9937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 185), keys9937, rep9937⟩

noncomputable def keys9938 : List PatternKey := [⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 186) =
    some keys9938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 186), keys9938, rep9938⟩

noncomputable def keys9939 : List PatternKey := [⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 187) =
    some keys9939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 187), keys9939, rep9939⟩

noncomputable def keys9940 : List PatternKey := [⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 188) =
    some keys9940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 188), keys9940, rep9940⟩

noncomputable def keys9941 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 189) =
    some keys9941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 189), keys9941, rep9941⟩

noncomputable def keys9942 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v35119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 190) =
    some keys9942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 190), keys9942, rep9942⟩

noncomputable def keys9943 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 191) =
    some keys9943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 191), keys9943, rep9943⟩

noncomputable def keys9944 : List PatternKey := [⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 192) =
    some keys9944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 192), keys9944, rep9944⟩

noncomputable def keys9945 : List PatternKey := [⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 193) =
    some keys9945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 193), keys9945, rep9945⟩

noncomputable def keys9946 : List PatternKey := [⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 194) =
    some keys9946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 194), keys9946, rep9946⟩

noncomputable def keys9947 : List PatternKey := [⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v35127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 195) =
    some keys9947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 195), keys9947, rep9947⟩

noncomputable def keys9948 : List PatternKey := [⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 196) =
    some keys9948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 196), keys9948, rep9948⟩

noncomputable def keys9949 : List PatternKey := [⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 197) =
    some keys9949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 197), keys9949, rep9949⟩

noncomputable def keys9950 : List PatternKey := [⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 198) =
    some keys9950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 198), keys9950, rep9950⟩

noncomputable def keys9951 : List PatternKey := [⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v35319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 199) =
    some keys9951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 199), keys9951, rep9951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9920
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9952 : List PatternKey := [⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 200) =
    some keys9952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9952 keys9952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 200), keys9952, rep9952⟩

noncomputable def keys9953 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 201) =
    some keys9953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9953 keys9953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 201), keys9953, rep9953⟩

noncomputable def keys9954 : List PatternKey := [⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 202) =
    some keys9954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9954 keys9954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 202), keys9954, rep9954⟩

noncomputable def keys9955 : List PatternKey := [⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 203) =
    some keys9955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9955 keys9955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 203), keys9955, rep9955⟩

noncomputable def keys9956 : List PatternKey := [⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v35332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 204) =
    some keys9956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9956 keys9956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 204), keys9956, rep9956⟩

noncomputable def keys9957 : List PatternKey := [⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 205) =
    some keys9957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9957 keys9957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 205), keys9957, rep9957⟩

noncomputable def keys9958 : List PatternKey := [⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 206) =
    some keys9958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9958 keys9958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 206), keys9958, rep9958⟩

noncomputable def keys9959 : List PatternKey := [⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 207) =
    some keys9959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9959 keys9959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 207), keys9959, rep9959⟩

noncomputable def keys9960 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 208) =
    some keys9960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9960 keys9960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 208), keys9960, rep9960⟩

noncomputable def keys9961 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v35409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 209) =
    some keys9961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9961 keys9961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 209), keys9961, rep9961⟩

noncomputable def keys9962 : List PatternKey := [⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 210) =
    some keys9962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9962 keys9962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 210), keys9962, rep9962⟩

noncomputable def keys9963 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 211) =
    some keys9963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9963 keys9963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 211), keys9963, rep9963⟩

noncomputable def keys9964 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v35438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 212) =
    some keys9964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9964 keys9964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 212), keys9964, rep9964⟩

noncomputable def keys9965 : List PatternKey := [⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 213) =
    some keys9965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9965 keys9965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 213), keys9965, rep9965⟩

noncomputable def keys9966 : List PatternKey := [⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 214) =
    some keys9966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9966 keys9966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 214), keys9966, rep9966⟩

noncomputable def keys9967 : List PatternKey := [⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 215) =
    some keys9967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9967 keys9967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 215), keys9967, rep9967⟩

noncomputable def keys9968 : List PatternKey := [⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 216) =
    some keys9968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9968 keys9968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 216), keys9968, rep9968⟩

noncomputable def keys9969 : List PatternKey := [⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 217) =
    some keys9969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9969 keys9969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 217), keys9969, rep9969⟩

noncomputable def keys9970 : List PatternKey := [⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 218) =
    some keys9970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9970 keys9970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 218), keys9970, rep9970⟩

noncomputable def keys9971 : List PatternKey := [⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 219) =
    some keys9971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9971 keys9971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 219), keys9971, rep9971⟩

noncomputable def keys9972 : List PatternKey := [⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 220) =
    some keys9972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9972 keys9972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 220), keys9972, rep9972⟩

noncomputable def keys9973 : List PatternKey := [⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 221) =
    some keys9973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9973 keys9973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 221), keys9973, rep9973⟩

noncomputable def keys9974 : List PatternKey := [⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 222) =
    some keys9974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9974 keys9974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 222), keys9974, rep9974⟩

noncomputable def keys9975 : List PatternKey := [⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 223) =
    some keys9975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9975 keys9975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 223), keys9975, rep9975⟩

noncomputable def keys9976 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 224) =
    some keys9976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9976 keys9976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 224), keys9976, rep9976⟩

noncomputable def keys9977 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 225) =
    some keys9977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9977 keys9977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 225), keys9977, rep9977⟩

noncomputable def keys9978 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 226) =
    some keys9978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9978 keys9978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 226), keys9978, rep9978⟩

noncomputable def keys9979 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 227) =
    some keys9979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9979 keys9979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 227), keys9979, rep9979⟩

noncomputable def keys9980 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 228) =
    some keys9980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9980 keys9980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 228), keys9980, rep9980⟩

noncomputable def keys9981 : List PatternKey := [⟨7, 44415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 229) =
    some keys9981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9981 keys9981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 229), keys9981, rep9981⟩

noncomputable def keys9982 : List PatternKey := [⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 230) =
    some keys9982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9982 keys9982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 230), keys9982, rep9982⟩

noncomputable def keys9983 : List PatternKey := [⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 231) =
    some keys9983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9983 keys9983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 231), keys9983, rep9983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9952
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys9984 : List PatternKey := [⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v35854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 232) =
    some keys9984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 232), keys9984, rep9984⟩

noncomputable def keys9985 : List PatternKey := [⟨7, 44415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 233) =
    some keys9985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 233), keys9985, rep9985⟩

noncomputable def keys9986 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 234) =
    some keys9986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 234), keys9986, rep9986⟩

noncomputable def keys9987 : List PatternKey := [⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 235) =
    some keys9987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 235), keys9987, rep9987⟩

noncomputable def keys9988 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 236) =
    some keys9988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 236), keys9988, rep9988⟩

noncomputable def keys9989 : List PatternKey := [⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 237) =
    some keys9989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 237), keys9989, rep9989⟩

noncomputable def keys9990 : List PatternKey := [⟨7, 44539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 238) =
    some keys9990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 238), keys9990, rep9990⟩

noncomputable def keys9991 : List PatternKey := [⟨7, 44539, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 239) =
    some keys9991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 239), keys9991, rep9991⟩

noncomputable def keys9992 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 240) =
    some keys9992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 240), keys9992, rep9992⟩

noncomputable def keys9993 : List PatternKey := [⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 241) =
    some keys9993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 241), keys9993, rep9993⟩

noncomputable def keys9994 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 242) =
    some keys9994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 242), keys9994, rep9994⟩

noncomputable def keys9995 : List PatternKey := [⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 243) =
    some keys9995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 243), keys9995, rep9995⟩

noncomputable def keys9996 : List PatternKey := [⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 244) =
    some keys9996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 244), keys9996, rep9996⟩

noncomputable def keys9997 : List PatternKey := [⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 245) =
    some keys9997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 245), keys9997, rep9997⟩

noncomputable def keys9998 : List PatternKey := [⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 246) =
    some keys9998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 246), keys9998, rep9998⟩

noncomputable def keys9999 : List PatternKey := [⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 247) =
    some keys9999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 247), keys9999, rep9999⟩

noncomputable def keys10000 : List PatternKey := [⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 248) =
    some keys10000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 248), keys10000, rep10000⟩

noncomputable def keys10001 : List PatternKey := [⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 249) =
    some keys10001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 249), keys10001, rep10001⟩

noncomputable def keys10002 : List PatternKey := [⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 250) =
    some keys10002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 250), keys10002, rep10002⟩

noncomputable def keys10003 : List PatternKey := [⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 251) =
    some keys10003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 251), keys10003, rep10003⟩

noncomputable def keys10004 : List PatternKey := [⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 252) =
    some keys10004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 252), keys10004, rep10004⟩

noncomputable def keys10005 : List PatternKey := [⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 253) =
    some keys10005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 253), keys10005, rep10005⟩

noncomputable def keys10006 : List PatternKey := [⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 254) =
    some keys10006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 254), keys10006, rep10006⟩

noncomputable def keys10007 : List PatternKey := [⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 255) =
    some keys10007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 255), keys10007, rep10007⟩

noncomputable def keys10008 : List PatternKey := [⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 256) =
    some keys10008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 256), keys10008, rep10008⟩

noncomputable def keys10009 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 257) =
    some keys10009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 257), keys10009, rep10009⟩

noncomputable def keys10010 : List PatternKey := [⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 258) =
    some keys10010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 258), keys10010, rep10010⟩

noncomputable def keys10011 : List PatternKey := [⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 259) =
    some keys10011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 259), keys10011, rep10011⟩

noncomputable def keys10012 : List PatternKey := [⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 260) =
    some keys10012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 260), keys10012, rep10012⟩

noncomputable def keys10013 : List PatternKey := [⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 261) =
    some keys10013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 261), keys10013, rep10013⟩

noncomputable def keys10014 : List PatternKey := [⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 262) =
    some keys10014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 262), keys10014, rep10014⟩

noncomputable def keys10015 : List PatternKey := [⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 263) =
    some keys10015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 263), keys10015, rep10015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9984
end
