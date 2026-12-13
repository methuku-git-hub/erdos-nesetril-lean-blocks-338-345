module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P017
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P031
public import ENReplay.Keys.P053
public import ENReplay.Keys.P034
public import ENReplay.Keys.P036
public import ENReplay.Keys.P039
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P062
public import ENReplay.Keys.P045
public import ENReplay.Keys.P051
public import ENReplay.Keys.P063
public import ENReplay.Keys.P038
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P064
public import ENReplay.Keys.P060
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14208 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 318) =
    some keys14208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses14208 keys14208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 318), keys14208, rep14208⟩

noncomputable def keys14209 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 319) =
    some keys14209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses14209 keys14209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 319), keys14209, rep14209⟩

noncomputable def keys14210 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 320) =
    some keys14210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses14210 keys14210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 320), keys14210, rep14210⟩

noncomputable def keys14211 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 321) =
    some keys14211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses14211 keys14211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 321), keys14211, rep14211⟩

noncomputable def keys14212 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 322) =
    some keys14212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses14212 keys14212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 322), keys14212, rep14212⟩

noncomputable def keys14213 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 323) =
    some keys14213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses14213 keys14213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 323), keys14213, rep14213⟩

noncomputable def keys14214 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 324) =
    some keys14214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses14214 keys14214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 324), keys14214, rep14214⟩

noncomputable def keys14215 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 325) =
    some keys14215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses14215 keys14215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 325), keys14215, rep14215⟩

noncomputable def keys14216 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 326) =
    some keys14216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses14216 keys14216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 326), keys14216, rep14216⟩

noncomputable def keys14217 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 327) =
    some keys14217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses14217 keys14217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 327), keys14217, rep14217⟩

noncomputable def keys14218 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 328) =
    some keys14218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses14218 keys14218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 328), keys14218, rep14218⟩

noncomputable def keys14219 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 329) =
    some keys14219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses14219 keys14219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 329), keys14219, rep14219⟩

noncomputable def keys14220 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 330) =
    some keys14220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses14220 keys14220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 330), keys14220, rep14220⟩

noncomputable def keys14221 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 331) =
    some keys14221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses14221 keys14221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 331), keys14221, rep14221⟩

noncomputable def keys14222 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 332) =
    some keys14222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses14222 keys14222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 332), keys14222, rep14222⟩

noncomputable def keys14223 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 333) =
    some keys14223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses14223 keys14223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 333), keys14223, rep14223⟩

noncomputable def keys14224 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 334) =
    some keys14224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses14224 keys14224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 334), keys14224, rep14224⟩

noncomputable def keys14225 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 335) =
    some keys14225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses14225 keys14225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 335), keys14225, rep14225⟩

noncomputable def keys14226 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 336) =
    some keys14226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses14226 keys14226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 336), keys14226, rep14226⟩

noncomputable def keys14227 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 337) =
    some keys14227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses14227 keys14227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 337), keys14227, rep14227⟩

noncomputable def keys14228 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses14228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep14228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 338) =
    some keys14228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses14228 keys14228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 338), keys14228, rep14228⟩

noncomputable def keys14229 : List PatternKey := [⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 92) =
    some keys14229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses14229 keys14229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 92), keys14229, rep14229⟩

noncomputable def keys14230 : List PatternKey := [⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 93) =
    some keys14230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses14230 keys14230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 93), keys14230, rep14230⟩

noncomputable def keys14231 : List PatternKey := [⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 94) =
    some keys14231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14231 keys14231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 94), keys14231, rep14231⟩

noncomputable def keys14232 : List PatternKey := [⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 95) =
    some keys14232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14232 keys14232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 95), keys14232, rep14232⟩

noncomputable def keys14233 : List PatternKey := [⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 96) =
    some keys14233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14233 keys14233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 96), keys14233, rep14233⟩

noncomputable def keys14234 : List PatternKey := [⟨6, 1781, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 97) =
    some keys14234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14234 keys14234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 97), keys14234, rep14234⟩

noncomputable def keys14235 : List PatternKey := [⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 98) =
    some keys14235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14235 keys14235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 98), keys14235, rep14235⟩

noncomputable def keys14236 : List PatternKey := [⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 99) =
    some keys14236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14236 keys14236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 99), keys14236, rep14236⟩

noncomputable def keys14237 : List PatternKey := [⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 100) =
    some keys14237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14237 keys14237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 100), keys14237, rep14237⟩

noncomputable def keys14238 : List PatternKey := [⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 101) =
    some keys14238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14238 keys14238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 101), keys14238, rep14238⟩

noncomputable def keys14239 : List PatternKey := [⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v32104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 102) =
    some keys14239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14239 keys14239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 102), keys14239, rep14239⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14208, representative14209, representative14210, representative14211, representative14212, representative14213, representative14214, representative14215, representative14216, representative14217, representative14218, representative14219, representative14220, representative14221, representative14222, representative14223, representative14224, representative14225, representative14226, representative14227, representative14228, representative14229, representative14230, representative14231, representative14232, representative14233, representative14234, representative14235, representative14236, representative14237, representative14238, representative14239]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14208
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14240 : List PatternKey := [⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep14240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 103) =
    some keys14240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14240 keys14240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 103), keys14240, rep14240⟩

noncomputable def keys14241 : List PatternKey := [⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 104) =
    some keys14241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14241 keys14241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 104), keys14241, rep14241⟩

noncomputable def keys14242 : List PatternKey := [⟨7, 7157, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 105) =
    some keys14242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14242 keys14242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 105), keys14242, rep14242⟩

noncomputable def keys14243 : List PatternKey := [⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 106) =
    some keys14243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14243 keys14243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 106), keys14243, rep14243⟩

noncomputable def keys14244 : List PatternKey := [⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 107) =
    some keys14244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14244 keys14244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 107), keys14244, rep14244⟩

noncomputable def keys14245 : List PatternKey := [⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 108) =
    some keys14245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14245 keys14245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 108), keys14245, rep14245⟩

noncomputable def keys14246 : List PatternKey := [⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 109) =
    some keys14246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14246 keys14246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 109), keys14246, rep14246⟩

noncomputable def keys14247 : List PatternKey := [⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 110) =
    some keys14247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14247 keys14247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 110), keys14247, rep14247⟩

noncomputable def keys14248 : List PatternKey := [⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 111) =
    some keys14248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14248 keys14248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 111), keys14248, rep14248⟩

noncomputable def keys14249 : List PatternKey := [⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v32299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 112) =
    some keys14249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14249 keys14249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 112), keys14249, rep14249⟩

noncomputable def keys14250 : List PatternKey := [⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 113) =
    some keys14250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14250 keys14250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 113), keys14250, rep14250⟩

noncomputable def keys14251 : List PatternKey := [⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 114) =
    some keys14251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14251 keys14251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 114), keys14251, rep14251⟩

noncomputable def keys14252 : List PatternKey := [⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 115) =
    some keys14252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14252 keys14252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 115), keys14252, rep14252⟩

noncomputable def keys14253 : List PatternKey := [⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 116) =
    some keys14253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14253 keys14253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 116), keys14253, rep14253⟩

noncomputable def keys14254 : List PatternKey := [⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 117) =
    some keys14254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14254 keys14254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 117), keys14254, rep14254⟩

noncomputable def keys14255 : List PatternKey := [⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 118) =
    some keys14255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14255 keys14255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 118), keys14255, rep14255⟩

noncomputable def keys14256 : List PatternKey := [⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 119) =
    some keys14256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14256 keys14256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 119), keys14256, rep14256⟩

noncomputable def keys14257 : List PatternKey := [⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 120) =
    some keys14257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14257 keys14257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 120), keys14257, rep14257⟩

noncomputable def keys14258 : List PatternKey := [⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v32689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 121) =
    some keys14258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14258 keys14258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 121), keys14258, rep14258⟩

noncomputable def keys14259 : List PatternKey := [⟨7, 15341, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 122) =
    some keys14259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14259 keys14259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 122), keys14259, rep14259⟩

noncomputable def keys14260 : List PatternKey := [⟨7, 15341, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 123) =
    some keys14260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14260 keys14260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 123), keys14260, rep14260⟩

noncomputable def keys14261 : List PatternKey := [⟨7, 15341, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 124) =
    some keys14261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14261 keys14261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 124), keys14261, rep14261⟩

noncomputable def keys14262 : List PatternKey := [⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 125) =
    some keys14262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14262 keys14262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 125), keys14262, rep14262⟩

noncomputable def keys14263 : List PatternKey := [⟨7, 15341, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 126) =
    some keys14263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14263 keys14263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 126), keys14263, rep14263⟩

noncomputable def keys14264 : List PatternKey := [⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 127) =
    some keys14264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14264 keys14264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 127), keys14264, rep14264⟩

noncomputable def keys14265 : List PatternKey := [⟨7, 15341, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 128) =
    some keys14265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14265 keys14265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 128), keys14265, rep14265⟩

noncomputable def keys14266 : List PatternKey := [⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 129) =
    some keys14266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14266 keys14266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 129), keys14266, rep14266⟩

noncomputable def keys14267 : List PatternKey := [⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v33267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 130) =
    some keys14267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14267 keys14267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 130), keys14267, rep14267⟩

noncomputable def keys14268 : List PatternKey := [⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v33265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 131) =
    some keys14268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14268 keys14268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 131), keys14268, rep14268⟩

noncomputable def keys14269 : List PatternKey := [⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 132) =
    some keys14269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14269 keys14269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 132), keys14269, rep14269⟩

noncomputable def keys14270 : List PatternKey := [⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 133) =
    some keys14270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14270 keys14270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 133), keys14270, rep14270⟩

noncomputable def keys14271 : List PatternKey := [⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 134) =
    some keys14271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14271 keys14271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 134), keys14271, rep14271⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14240, representative14241, representative14242, representative14243, representative14244, representative14245, representative14246, representative14247, representative14248, representative14249, representative14250, representative14251, representative14252, representative14253, representative14254, representative14255, representative14256, representative14257, representative14258, representative14259, representative14260, representative14261, representative14262, representative14263, representative14264, representative14265, representative14266, representative14267, representative14268, representative14269, representative14270, representative14271]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14240
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14272 : List PatternKey := [⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 135) =
    some keys14272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14272 keys14272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 135), keys14272, rep14272⟩

noncomputable def keys14273 : List PatternKey := [⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 136) =
    some keys14273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14273 keys14273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 136), keys14273, rep14273⟩

noncomputable def keys14274 : List PatternKey := [⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 137) =
    some keys14274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14274 keys14274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 137), keys14274, rep14274⟩

noncomputable def keys14275 : List PatternKey := [⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 138) =
    some keys14275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14275 keys14275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 138), keys14275, rep14275⟩

noncomputable def keys14276 : List PatternKey := [⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 139) =
    some keys14276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14276 keys14276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 139), keys14276, rep14276⟩

noncomputable def keys14277 : List PatternKey := [⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v38153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep14277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 140) =
    some keys14277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14277 keys14277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 140), keys14277, rep14277⟩

noncomputable def keys14278 : List PatternKey := [⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 141) =
    some keys14278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14278 keys14278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 141), keys14278, rep14278⟩

noncomputable def keys14279 : List PatternKey := [⟨7, 44013, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 142) =
    some keys14279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14279 keys14279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 142), keys14279, rep14279⟩

noncomputable def keys14280 : List PatternKey := [⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 143) =
    some keys14280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14280 keys14280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 143), keys14280, rep14280⟩

noncomputable def keys14281 : List PatternKey := [⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 144) =
    some keys14281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14281 keys14281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 144), keys14281, rep14281⟩

noncomputable def keys14282 : List PatternKey := [⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep14282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 145) =
    some keys14282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14282 keys14282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 145), keys14282, rep14282⟩

noncomputable def keys14283 : List PatternKey := [⟨7, 44013, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 146) =
    some keys14283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14283 keys14283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 146), keys14283, rep14283⟩

noncomputable def keys14284 : List PatternKey := [⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 147) =
    some keys14284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14284 keys14284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 147), keys14284, rep14284⟩

noncomputable def keys14285 : List PatternKey := [⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 148) =
    some keys14285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14285 keys14285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 148), keys14285, rep14285⟩

noncomputable def keys14286 : List PatternKey := [⟨7, 44013, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep14286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 149) =
    some keys14286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14286 keys14286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 149), keys14286, rep14286⟩

noncomputable def keys14287 : List PatternKey := [⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v38206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 150) =
    some keys14287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14287 keys14287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 150), keys14287, rep14287⟩

noncomputable def keys14288 : List PatternKey := [⟨7, 44014, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 151) =
    some keys14288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14288 keys14288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 151), keys14288, rep14288⟩

noncomputable def keys14289 : List PatternKey := [⟨7, 44014, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 152) =
    some keys14289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14289 keys14289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 152), keys14289, rep14289⟩

noncomputable def keys14290 : List PatternKey := [⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 153) =
    some keys14290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14290 keys14290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 153), keys14290, rep14290⟩

noncomputable def keys14291 : List PatternKey := [⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 154) =
    some keys14291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14291 keys14291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 154), keys14291, rep14291⟩

noncomputable def keys14292 : List PatternKey := [⟨7, 44014, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep14292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 155) =
    some keys14292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14292 keys14292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 155), keys14292, rep14292⟩

noncomputable def keys14293 : List PatternKey := [⟨7, 44014, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 156) =
    some keys14293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14293 keys14293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 156), keys14293, rep14293⟩

noncomputable def keys14294 : List PatternKey := [⟨7, 44014, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep14294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 157) =
    some keys14294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14294 keys14294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 157), keys14294, rep14294⟩

noncomputable def keys14295 : List PatternKey := [⟨7, 44014, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 158) =
    some keys14295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14295 keys14295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 158), keys14295, rep14295⟩

noncomputable def keys14296 : List PatternKey := [⟨7, 44014, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 159) =
    some keys14296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14296 keys14296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 159), keys14296, rep14296⟩

noncomputable def keys14297 : List PatternKey := [⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v38727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep14297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 160) =
    some keys14297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14297 keys14297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 160), keys14297, rep14297⟩

noncomputable def keys14298 : List PatternKey := [⟨7, 48109, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 161) =
    some keys14298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14298 keys14298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 161), keys14298, rep14298⟩

noncomputable def keys14299 : List PatternKey := [⟨7, 48109, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 162) =
    some keys14299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14299 keys14299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 162), keys14299, rep14299⟩

noncomputable def keys14300 : List PatternKey := [⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 163) =
    some keys14300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14300 keys14300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 163), keys14300, rep14300⟩

noncomputable def keys14301 : List PatternKey := [⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 164) =
    some keys14301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14301 keys14301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 164), keys14301, rep14301⟩

noncomputable def keys14302 : List PatternKey := [⟨7, 48109, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 165) =
    some keys14302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14302 keys14302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 165), keys14302, rep14302⟩

noncomputable def keys14303 : List PatternKey := [⟨7, 48109, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 166) =
    some keys14303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14303 keys14303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 166), keys14303, rep14303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14272, representative14273, representative14274, representative14275, representative14276, representative14277, representative14278, representative14279, representative14280, representative14281, representative14282, representative14283, representative14284, representative14285, representative14286, representative14287, representative14288, representative14289, representative14290, representative14291, representative14292, representative14293, representative14294, representative14295, representative14296, representative14297, representative14298, representative14299, representative14300, representative14301, representative14302, representative14303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14304 : List PatternKey := [⟨7, 48109, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 167) =
    some keys14304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14304 keys14304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 167), keys14304, rep14304⟩

noncomputable def keys14305 : List PatternKey := [⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 168) =
    some keys14305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14305 keys14305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 168), keys14305, rep14305⟩

noncomputable def keys14306 : List PatternKey := [⟨7, 48109, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep14306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 169) =
    some keys14306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14306 keys14306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 169), keys14306, rep14306⟩

noncomputable def keys14307 : List PatternKey := [⟨7, 48109, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v38780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 170) =
    some keys14307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14307 keys14307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 170), keys14307, rep14307⟩

noncomputable def keys14308 : List PatternKey := [⟨7, 48109, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (EN.Certificate.SharedKeys.v38756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep14308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 171) =
    some keys14308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14308 keys14308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 171), keys14308, rep14308⟩

noncomputable def keys14309 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 172) =
    some keys14309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14309 keys14309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 172), keys14309, rep14309⟩

noncomputable def keys14310 : List PatternKey := [⟨7, 39658, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 173) =
    some keys14310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14310 keys14310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 173), keys14310, rep14310⟩

noncomputable def keys14311 : List PatternKey := [⟨6, 1781, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 174) =
    some keys14311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14311 keys14311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 174), keys14311, rep14311⟩

noncomputable def keys14312 : List PatternKey := [⟨7, 39658, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 175) =
    some keys14312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14312 keys14312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 175), keys14312, rep14312⟩

noncomputable def keys14313 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 176) =
    some keys14313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14313 keys14313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 176), keys14313, rep14313⟩

noncomputable def keys14314 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 177) =
    some keys14314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses14314 keys14314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 177), keys14314, rep14314⟩

noncomputable def keys14315 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 178) =
    some keys14315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses14315 keys14315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 178), keys14315, rep14315⟩

noncomputable def keys14316 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 179) =
    some keys14316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses14316 keys14316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 179), keys14316, rep14316⟩

noncomputable def keys14317 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 180) =
    some keys14317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses14317 keys14317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 180), keys14317, rep14317⟩

noncomputable def keys14318 : List PatternKey := [⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 181) =
    some keys14318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses14318 keys14318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 181), keys14318, rep14318⟩

noncomputable def keys14319 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 182) =
    some keys14319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses14319 keys14319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 182), keys14319, rep14319⟩

noncomputable def keys14320 : List PatternKey := [⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 183) =
    some keys14320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses14320 keys14320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 183), keys14320, rep14320⟩

noncomputable def keys14321 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses14321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 184) =
    some keys14321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses14321 keys14321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 184), keys14321, rep14321⟩

noncomputable def keys14322 : List PatternKey := [⟨7, 39658, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v38271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep14322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 185) =
    some keys14322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses14322 keys14322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 185), keys14322, rep14322⟩

noncomputable def keys14323 : List PatternKey := [⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v38277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep14323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 186) =
    some keys14323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses14323 keys14323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 186), keys14323, rep14323⟩

noncomputable def keys14324 : List PatternKey := [⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 187) =
    some keys14324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses14324 keys14324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 187), keys14324, rep14324⟩

noncomputable def keys14325 : List PatternKey := [⟨7, 44009, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 188) =
    some keys14325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses14325 keys14325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 188), keys14325, rep14325⟩

noncomputable def keys14326 : List PatternKey := [⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 189) =
    some keys14326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses14326 keys14326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 189), keys14326, rep14326⟩

noncomputable def keys14327 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 190) =
    some keys14327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses14327 keys14327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 190), keys14327, rep14327⟩

noncomputable def keys14328 : List PatternKey := [⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 191) =
    some keys14328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses14328 keys14328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 191), keys14328, rep14328⟩

noncomputable def keys14329 : List PatternKey := [⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 192) =
    some keys14329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses14329 keys14329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 192), keys14329, rep14329⟩

noncomputable def keys14330 : List PatternKey := [⟨7, 44009, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 193) =
    some keys14330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses14330 keys14330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 193), keys14330, rep14330⟩

noncomputable def keys14331 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep14331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 194) =
    some keys14331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses14331 keys14331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 194), keys14331, rep14331⟩

noncomputable def keys14332 : List PatternKey := [⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep14332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 195) =
    some keys14332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses14332 keys14332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 195), keys14332, rep14332⟩

noncomputable def keys14333 : List PatternKey := [⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 196) =
    some keys14333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses14333 keys14333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 196), keys14333, rep14333⟩

noncomputable def keys14334 : List PatternKey := [⟨7, 44012, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 197) =
    some keys14334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses14334 keys14334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 197), keys14334, rep14334⟩

noncomputable def keys14335 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 198) =
    some keys14335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses14335 keys14335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 198), keys14335, rep14335⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14304, representative14305, representative14306, representative14307, representative14308, representative14309, representative14310, representative14311, representative14312, representative14313, representative14314, representative14315, representative14316, representative14317, representative14318, representative14319, representative14320, representative14321, representative14322, representative14323, representative14324, representative14325, representative14326, representative14327, representative14328, representative14329, representative14330, representative14331, representative14332, representative14333, representative14334, representative14335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14304
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14336 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 199) =
    some keys14336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14336 keys14336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 199), keys14336, rep14336⟩

noncomputable def keys14337 : List PatternKey := [⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 200) =
    some keys14337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14337 keys14337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 200), keys14337, rep14337⟩

noncomputable def keys14338 : List PatternKey := [⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 201) =
    some keys14338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14338 keys14338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 201), keys14338, rep14338⟩

noncomputable def keys14339 : List PatternKey := [⟨7, 44012, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 202) =
    some keys14339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14339 keys14339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 202), keys14339, rep14339⟩

noncomputable def keys14340 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 203) =
    some keys14340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14340 keys14340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 203), keys14340, rep14340⟩

noncomputable def keys14341 : List PatternKey := [⟨7, 44012, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v38891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 204) =
    some keys14341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14341 keys14341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 204), keys14341, rep14341⟩

noncomputable def keys14342 : List PatternKey := [⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 205) =
    some keys14342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14342 keys14342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 205), keys14342, rep14342⟩

noncomputable def keys14343 : List PatternKey := [⟨7, 48113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 206) =
    some keys14343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14343 keys14343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 206), keys14343, rep14343⟩

noncomputable def keys14344 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 207) =
    some keys14344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14344 keys14344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 207), keys14344, rep14344⟩

noncomputable def keys14345 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 208) =
    some keys14345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14345 keys14345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 208), keys14345, rep14345⟩

noncomputable def keys14346 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 209) =
    some keys14346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14346 keys14346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 209), keys14346, rep14346⟩

noncomputable def keys14347 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 210) =
    some keys14347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14347 keys14347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 210), keys14347, rep14347⟩

noncomputable def keys14348 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 211) =
    some keys14348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14348 keys14348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 211), keys14348, rep14348⟩

noncomputable def keys14349 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (EN.Certificate.SharedKeys.v38973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 212) =
    some keys14349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14349 keys14349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 212), keys14349, rep14349⟩

noncomputable def keys14350 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v39007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 213) =
    some keys14350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14350 keys14350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 213), keys14350, rep14350⟩

noncomputable def keys14351 : List PatternKey := [⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (EN.Certificate.SharedKeys.v38983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 214) =
    some keys14351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14351 keys14351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 214), keys14351, rep14351⟩

noncomputable def keys14352 : List PatternKey := [⟨7, 44462, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 215) =
    some keys14352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14352 keys14352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 215), keys14352, rep14352⟩

noncomputable def keys14353 : List PatternKey := [⟨7, 44462, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 216) =
    some keys14353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14353 keys14353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 216), keys14353, rep14353⟩

noncomputable def keys14354 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 217) =
    some keys14354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14354 keys14354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 217), keys14354, rep14354⟩

noncomputable def keys14355 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 218) =
    some keys14355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14355 keys14355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 218), keys14355, rep14355⟩

noncomputable def keys14356 : List PatternKey := [⟨7, 44462, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 219) =
    some keys14356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14356 keys14356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 219), keys14356, rep14356⟩

noncomputable def keys14357 : List PatternKey := [⟨7, 44462, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 220) =
    some keys14357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14357 keys14357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 220), keys14357, rep14357⟩

noncomputable def keys14358 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 221) =
    some keys14358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14358 keys14358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 221), keys14358, rep14358⟩

noncomputable def keys14359 : List PatternKey := [⟨7, 44462, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 222) =
    some keys14359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14359 keys14359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 222), keys14359, rep14359⟩

noncomputable def keys14360 : List PatternKey := [⟨7, 44462, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v39140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 223) =
    some keys14360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14360 keys14360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 223), keys14360, rep14360⟩

noncomputable def keys14361 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 224) =
    some keys14361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14361 keys14361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 224), keys14361, rep14361⟩

noncomputable def keys14362 : List PatternKey := [⟨7, 59063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 225) =
    some keys14362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14362 keys14362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 225), keys14362, rep14362⟩

noncomputable def keys14363 : List PatternKey := [⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 226) =
    some keys14363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14363 keys14363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 226), keys14363, rep14363⟩

noncomputable def keys14364 : List PatternKey := [⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 227) =
    some keys14364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14364 keys14364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 227), keys14364, rep14364⟩

noncomputable def keys14365 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 228) =
    some keys14365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14365 keys14365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 228), keys14365, rep14365⟩

noncomputable def keys14366 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 229) =
    some keys14366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14366 keys14366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 229), keys14366, rep14366⟩

noncomputable def keys14367 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 230) =
    some keys14367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14367 keys14367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 230), keys14367, rep14367⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14336, representative14337, representative14338, representative14339, representative14340, representative14341, representative14342, representative14343, representative14344, representative14345, representative14346, representative14347, representative14348, representative14349, representative14350, representative14351, representative14352, representative14353, representative14354, representative14355, representative14356, representative14357, representative14358, representative14359, representative14360, representative14361, representative14362, representative14363, representative14364, representative14365, representative14366, representative14367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14336
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14368 : List PatternKey := [⟨7, 59063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v39320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 231) =
    some keys14368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14368 keys14368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 231), keys14368, rep14368⟩

noncomputable def keys14369 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 232) =
    some keys14369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14369 keys14369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 232), keys14369, rep14369⟩

noncomputable def keys14370 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v39296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 233) =
    some keys14370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14370 keys14370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 233), keys14370, rep14370⟩

noncomputable def keys14371 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 234) =
    some keys14371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14371 keys14371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 234), keys14371, rep14371⟩

noncomputable def keys14372 : List PatternKey := [⟨7, 111594, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 235) =
    some keys14372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14372 keys14372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 235), keys14372, rep14372⟩

noncomputable def keys14373 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 236) =
    some keys14373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14373 keys14373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 236), keys14373, rep14373⟩

noncomputable def keys14374 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 237) =
    some keys14374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14374 keys14374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 237), keys14374, rep14374⟩

noncomputable def keys14375 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 238) =
    some keys14375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14375 keys14375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 238), keys14375, rep14375⟩

noncomputable def keys14376 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 239) =
    some keys14376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14376 keys14376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 239), keys14376, rep14376⟩

noncomputable def keys14377 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 240) =
    some keys14377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14377 keys14377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 240), keys14377, rep14377⟩

noncomputable def keys14378 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 241) =
    some keys14378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14378 keys14378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 241), keys14378, rep14378⟩

noncomputable def keys14379 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v39455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 242) =
    some keys14379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14379 keys14379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 242), keys14379, rep14379⟩

noncomputable def keys14380 : List PatternKey := [⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v39465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 243) =
    some keys14380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14380 keys14380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 243), keys14380, rep14380⟩

noncomputable def keys14381 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 244) =
    some keys14381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14381 keys14381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 244), keys14381, rep14381⟩

noncomputable def keys14382 : List PatternKey := [⟨7, 113641, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 245) =
    some keys14382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14382 keys14382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 245), keys14382, rep14382⟩

noncomputable def keys14383 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 246) =
    some keys14383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14383 keys14383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 246), keys14383, rep14383⟩

noncomputable def keys14384 : List PatternKey := [⟨7, 113641, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 247) =
    some keys14384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14384 keys14384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 247), keys14384, rep14384⟩

noncomputable def keys14385 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 248) =
    some keys14385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14385 keys14385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 248), keys14385, rep14385⟩

noncomputable def keys14386 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 249) =
    some keys14386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14386 keys14386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 249), keys14386, rep14386⟩

noncomputable def keys14387 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 250) =
    some keys14387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14387 keys14387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 250), keys14387, rep14387⟩

noncomputable def keys14388 : List PatternKey := [⟨7, 113641, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 251) =
    some keys14388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14388 keys14388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 251), keys14388, rep14388⟩

noncomputable def keys14389 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v39671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 252) =
    some keys14389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14389 keys14389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 252), keys14389, rep14389⟩

noncomputable def keys14390 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 253) =
    some keys14390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14390 keys14390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 253), keys14390, rep14390⟩

noncomputable def keys14391 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v39647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 254) =
    some keys14391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14391 keys14391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 254), keys14391, rep14391⟩

noncomputable def keys14392 : List PatternKey := [⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 255) =
    some keys14392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14392 keys14392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 255), keys14392, rep14392⟩

noncomputable def keys14393 : List PatternKey := [⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 256) =
    some keys14393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14393 keys14393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 256), keys14393, rep14393⟩

noncomputable def keys14394 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 257) =
    some keys14394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14394 keys14394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 257), keys14394, rep14394⟩

noncomputable def keys14395 : List PatternKey := [⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 258) =
    some keys14395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14395 keys14395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 258), keys14395, rep14395⟩

noncomputable def keys14396 : List PatternKey := [⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 259) =
    some keys14396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14396 keys14396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 259), keys14396, rep14396⟩

noncomputable def keys14397 : List PatternKey := [⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 260) =
    some keys14397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14397 keys14397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 260), keys14397, rep14397⟩

noncomputable def keys14398 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 261) =
    some keys14398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14398 keys14398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 261), keys14398, rep14398⟩

noncomputable def keys14399 : List PatternKey := [⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 262) =
    some keys14399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14399 keys14399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 262), keys14399, rep14399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14368, representative14369, representative14370, representative14371, representative14372, representative14373, representative14374, representative14375, representative14376, representative14377, representative14378, representative14379, representative14380, representative14381, representative14382, representative14383, representative14384, representative14385, representative14386, representative14387, representative14388, representative14389, representative14390, representative14391, representative14392, representative14393, representative14394, representative14395, representative14396, representative14397, representative14398, representative14399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14368
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1440 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 263) =
    some keys1440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 263), keys1440, rep1440⟩

noncomputable def keys1441 : List PatternKey := [⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 264) =
    some keys1441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 264), keys1441, rep1441⟩

noncomputable def keys1442 : List PatternKey := [⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 265) =
    some keys1442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 265), keys1442, rep1442⟩

noncomputable def keys1443 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 266) =
    some keys1443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 266), keys1443, rep1443⟩

noncomputable def keys1444 : List PatternKey := [⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 267) =
    some keys1444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 267), keys1444, rep1444⟩

noncomputable def keys1445 : List PatternKey := [⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 268) =
    some keys1445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 268), keys1445, rep1445⟩

noncomputable def keys1446 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 269) =
    some keys1446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 269), keys1446, rep1446⟩

noncomputable def keys1447 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 270) =
    some keys1447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 270), keys1447, rep1447⟩

noncomputable def keys1448 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 271) =
    some keys1448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 271), keys1448, rep1448⟩

noncomputable def keys1449 : List PatternKey := [⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 272) =
    some keys1449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 272), keys1449, rep1449⟩

noncomputable def keys1450 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 273) =
    some keys1450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 273), keys1450, rep1450⟩

noncomputable def keys1451 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 274) =
    some keys1451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 274), keys1451, rep1451⟩

noncomputable def keys1452 : List PatternKey := [⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 275) =
    some keys1452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 275), keys1452, rep1452⟩

noncomputable def keys1453 : List PatternKey := [⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 276) =
    some keys1453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 276), keys1453, rep1453⟩

noncomputable def keys1454 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 277) =
    some keys1454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 277), keys1454, rep1454⟩

noncomputable def keys1455 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 278) =
    some keys1455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 278), keys1455, rep1455⟩

noncomputable def keys1456 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 279) =
    some keys1456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 279), keys1456, rep1456⟩

noncomputable def keys1457 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 280) =
    some keys1457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 280), keys1457, rep1457⟩

noncomputable def keys1458 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 281) =
    some keys1458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 281), keys1458, rep1458⟩

noncomputable def keys1459 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 282) =
    some keys1459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 282), keys1459, rep1459⟩

noncomputable def keys1460 : List PatternKey := [⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 283) =
    some keys1460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 283), keys1460, rep1460⟩

noncomputable def keys1461 : List PatternKey := [⟨6, 7103, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 284) =
    some keys1461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 284), keys1461, rep1461⟩

noncomputable def keys1462 : List PatternKey := [⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 285) =
    some keys1462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 285), keys1462, rep1462⟩

noncomputable def keys1463 : List PatternKey := [⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 286) =
    some keys1463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 286), keys1463, rep1463⟩

noncomputable def keys1464 : List PatternKey := [⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 287) =
    some keys1464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 287), keys1464, rep1464⟩

noncomputable def keys1465 : List PatternKey := [⟨6, 7103, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 288) =
    some keys1465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 288), keys1465, rep1465⟩

noncomputable def keys1466 : List PatternKey := [⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 289) =
    some keys1466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 289), keys1466, rep1466⟩

noncomputable def keys1467 : List PatternKey := [⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 290) =
    some keys1467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 290), keys1467, rep1467⟩

noncomputable def keys1468 : List PatternKey := [⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 291) =
    some keys1468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 291), keys1468, rep1468⟩

noncomputable def keys1469 : List PatternKey := [⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 292) =
    some keys1469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 292), keys1469, rep1469⟩

noncomputable def keys1470 : List PatternKey := [⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 293) =
    some keys1470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 293), keys1470, rep1470⟩

noncomputable def keys1471 : List PatternKey := [⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 294) =
    some keys1471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 294), keys1471, rep1471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1440
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys14400 : List PatternKey := [⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v38329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 263) =
    some keys14400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14400 keys14400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 263), keys14400, rep14400⟩

noncomputable def keys14401 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 264) =
    some keys14401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14401 keys14401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 264), keys14401, rep14401⟩

noncomputable def keys14402 : List PatternKey := [⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 265) =
    some keys14402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14402 keys14402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 265), keys14402, rep14402⟩

noncomputable def keys14403 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 266) =
    some keys14403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14403 keys14403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 266), keys14403, rep14403⟩

noncomputable def keys14404 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 267) =
    some keys14404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14404 keys14404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 267), keys14404, rep14404⟩

noncomputable def keys14405 : List PatternKey := [⟨7, 44025, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 268) =
    some keys14405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14405 keys14405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 268), keys14405, rep14405⟩

noncomputable def keys14406 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 269) =
    some keys14406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14406 keys14406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 269), keys14406, rep14406⟩

noncomputable def keys14407 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 270) =
    some keys14407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14407 keys14407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 270), keys14407, rep14407⟩

noncomputable def keys14408 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep14408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 271) =
    some keys14408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14408 keys14408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 271), keys14408, rep14408⟩

noncomputable def keys14409 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v38837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 272) =
    some keys14409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14409 keys14409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 272), keys14409, rep14409⟩

noncomputable def keys14410 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v38855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep14410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 273) =
    some keys14410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14410 keys14410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 273), keys14410, rep14410⟩

noncomputable def keys14411 : List PatternKey := [⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 274) =
    some keys14411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14411 keys14411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 274), keys14411, rep14411⟩

noncomputable def keys14412 : List PatternKey := [⟨7, 44026, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 275) =
    some keys14412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14412 keys14412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 275), keys14412, rep14412⟩

noncomputable def keys14413 : List PatternKey := [⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 276) =
    some keys14413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14413 keys14413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 276), keys14413, rep14413⟩

noncomputable def keys14414 : List PatternKey := [⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 277) =
    some keys14414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14414 keys14414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 277), keys14414, rep14414⟩

noncomputable def keys14415 : List PatternKey := [⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 278) =
    some keys14415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14415 keys14415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 278), keys14415, rep14415⟩

noncomputable def keys14416 : List PatternKey := [⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 279) =
    some keys14416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14416 keys14416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 279), keys14416, rep14416⟩

noncomputable def keys14417 : List PatternKey := [⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 280) =
    some keys14417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14417 keys14417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 280), keys14417, rep14417⟩

noncomputable def keys14418 : List PatternKey := [⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep14418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 281) =
    some keys14418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14418 keys14418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 281), keys14418, rep14418⟩

noncomputable def keys14419 : List PatternKey := [⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 282) =
    some keys14419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14419 keys14419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 282), keys14419, rep14419⟩

noncomputable def keys14420 : List PatternKey := [⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v38934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep14420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 283) =
    some keys14420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14420 keys14420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 283), keys14420, rep14420⟩

noncomputable def keys14421 : List PatternKey := [⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 284) =
    some keys14421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14421 keys14421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 284), keys14421, rep14421⟩

noncomputable def keys14422 : List PatternKey := [⟨7, 48117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 285) =
    some keys14422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14422 keys14422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 285), keys14422, rep14422⟩

noncomputable def keys14423 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 286) =
    some keys14423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14423 keys14423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 286), keys14423, rep14423⟩

noncomputable def keys14424 : List PatternKey := [⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 287) =
    some keys14424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14424 keys14424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 287), keys14424, rep14424⟩

noncomputable def keys14425 : List PatternKey := [⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 288) =
    some keys14425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14425 keys14425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 288), keys14425, rep14425⟩

noncomputable def keys14426 : List PatternKey := [⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 289) =
    some keys14426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14426 keys14426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 289), keys14426, rep14426⟩

noncomputable def keys14427 : List PatternKey := [⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 290) =
    some keys14427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14427 keys14427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 290), keys14427, rep14427⟩

noncomputable def keys14428 : List PatternKey := [⟨7, 48117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 291) =
    some keys14428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14428 keys14428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 291), keys14428, rep14428⟩

noncomputable def keys14429 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 292) =
    some keys14429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14429 keys14429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 292), keys14429, rep14429⟩

noncomputable def keys14430 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 293) =
    some keys14430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14430 keys14430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 293), keys14430, rep14430⟩

noncomputable def keys14431 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep14431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 294) =
    some keys14431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14431 keys14431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 294), keys14431, rep14431⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14400, representative14401, representative14402, representative14403, representative14404, representative14405, representative14406, representative14407, representative14408, representative14409, representative14410, representative14411, representative14412, representative14413, representative14414, representative14415, representative14416, representative14417, representative14418, representative14419, representative14420, representative14421, representative14422, representative14423, representative14424, representative14425, representative14426, representative14427, representative14428, representative14429, representative14430, representative14431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14400
end
