module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P037
public import ENReplay.Keys.P055
public import ENReplay.Keys.P057
public import ENReplay.Keys.P061
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P069
public import ENReplay.Keys.P056
public import ENReplay.Keys.P021
public import ENReplay.Keys.P058
public import ENReplay.Keys.P064
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P059
public import ENReplay.Keys.P070
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21184 : List PatternKey := [⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 319) =
    some keys21184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses21184 keys21184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 319), keys21184, rep21184⟩

noncomputable def keys21185 : List PatternKey := [⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 320) =
    some keys21185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses21185 keys21185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 320), keys21185, rep21185⟩

noncomputable def keys21186 : List PatternKey := [⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 321) =
    some keys21186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses21186 keys21186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 321), keys21186, rep21186⟩

noncomputable def keys21187 : List PatternKey := [⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 322) =
    some keys21187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses21187 keys21187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 322), keys21187, rep21187⟩

noncomputable def keys21188 : List PatternKey := [⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 323) =
    some keys21188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses21188 keys21188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 323), keys21188, rep21188⟩

noncomputable def keys21189 : List PatternKey := [⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 324) =
    some keys21189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses21189 keys21189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 324), keys21189, rep21189⟩

noncomputable def keys21190 : List PatternKey := [⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 325) =
    some keys21190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses21190 keys21190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 325), keys21190, rep21190⟩

noncomputable def keys21191 : List PatternKey := [⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 326) =
    some keys21191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses21191 keys21191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 326), keys21191, rep21191⟩

noncomputable def keys21192 : List PatternKey := [⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 327) =
    some keys21192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses21192 keys21192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 327), keys21192, rep21192⟩

noncomputable def keys21193 : List PatternKey := [⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 328) =
    some keys21193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses21193 keys21193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 328), keys21193, rep21193⟩

noncomputable def keys21194 : List PatternKey := [⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 329) =
    some keys21194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses21194 keys21194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 329), keys21194, rep21194⟩

noncomputable def keys21195 : List PatternKey := [⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 330) =
    some keys21195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses21195 keys21195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 330), keys21195, rep21195⟩

noncomputable def keys21196 : List PatternKey := [⟨7, 114174, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 331) =
    some keys21196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses21196 keys21196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 331), keys21196, rep21196⟩

noncomputable def keys21197 : List PatternKey := [⟨7, 114174, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 332) =
    some keys21197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses21197 keys21197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 332), keys21197, rep21197⟩

noncomputable def keys21198 : List PatternKey := [⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 333) =
    some keys21198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses21198 keys21198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 333), keys21198, rep21198⟩

noncomputable def keys21199 : List PatternKey := [⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 334) =
    some keys21199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses21199 keys21199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 334), keys21199, rep21199⟩

noncomputable def keys21200 : List PatternKey := [⟨7, 114174, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 335) =
    some keys21200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses21200 keys21200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 335), keys21200, rep21200⟩

noncomputable def keys21201 : List PatternKey := [⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 336) =
    some keys21201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses21201 keys21201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 336), keys21201, rep21201⟩

noncomputable def keys21202 : List PatternKey := [⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 337) =
    some keys21202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses21202 keys21202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 337), keys21202, rep21202⟩

noncomputable def keys21203 : List PatternKey := [⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep21203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 338) =
    some keys21203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses21203 keys21203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 338), keys21203, rep21203⟩

noncomputable def keys21204 : List PatternKey := [⟨7, 16319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 122) =
    some keys21204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses21204 keys21204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 122), keys21204, rep21204⟩

noncomputable def keys21205 : List PatternKey := [⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 123) =
    some keys21205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses21205 keys21205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 123), keys21205, rep21205⟩

noncomputable def keys21206 : List PatternKey := [⟨7, 16319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 124) =
    some keys21206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses21206 keys21206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 124), keys21206, rep21206⟩

noncomputable def keys21207 : List PatternKey := [⟨7, 16319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 125) =
    some keys21207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses21207 keys21207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 125), keys21207, rep21207⟩

noncomputable def keys21208 : List PatternKey := [⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 126) =
    some keys21208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses21208 keys21208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 126), keys21208, rep21208⟩

noncomputable def keys21209 : List PatternKey := [⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 127) =
    some keys21209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses21209 keys21209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 127), keys21209, rep21209⟩

noncomputable def keys21210 : List PatternKey := [⟨7, 16319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 128) =
    some keys21210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses21210 keys21210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 128), keys21210, rep21210⟩

noncomputable def keys21211 : List PatternKey := [⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 129) =
    some keys21211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses21211 keys21211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 129), keys21211, rep21211⟩

noncomputable def keys21212 : List PatternKey := [⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 130) =
    some keys21212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses21212 keys21212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 130), keys21212, rep21212⟩

noncomputable def keys21213 : List PatternKey := [⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 131) =
    some keys21213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses21213 keys21213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 131), keys21213, rep21213⟩

noncomputable def keys21214 : List PatternKey := [⟨7, 48823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 132) =
    some keys21214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses21214 keys21214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 132), keys21214, rep21214⟩

noncomputable def keys21215 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 133) =
    some keys21215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses21215 keys21215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 133), keys21215, rep21215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21184, representative21185, representative21186, representative21187, representative21188, representative21189, representative21190, representative21191, representative21192, representative21193, representative21194, representative21195, representative21196, representative21197, representative21198, representative21199, representative21200, representative21201, representative21202, representative21203, representative21204, representative21205, representative21206, representative21207, representative21208, representative21209, representative21210, representative21211, representative21212, representative21213, representative21214, representative21215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21184
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21216 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 134) =
    some keys21216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses21216 keys21216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 134), keys21216, rep21216⟩

noncomputable def keys21217 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 135) =
    some keys21217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses21217 keys21217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 135), keys21217, rep21217⟩

noncomputable def keys21218 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 136) =
    some keys21218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses21218 keys21218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 136), keys21218, rep21218⟩

noncomputable def keys21219 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 137) =
    some keys21219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses21219 keys21219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 137), keys21219, rep21219⟩

noncomputable def keys21220 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 138) =
    some keys21220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses21220 keys21220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 138), keys21220, rep21220⟩

noncomputable def keys21221 : List PatternKey := [⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 139) =
    some keys21221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses21221 keys21221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 139), keys21221, rep21221⟩

noncomputable def keys21222 : List PatternKey := [⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 140) =
    some keys21222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses21222 keys21222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 140), keys21222, rep21222⟩

noncomputable def keys21223 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 141) =
    some keys21223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses21223 keys21223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 141), keys21223, rep21223⟩

noncomputable def keys21224 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 142) =
    some keys21224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses21224 keys21224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 142), keys21224, rep21224⟩

noncomputable def keys21225 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 143) =
    some keys21225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses21225 keys21225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 143), keys21225, rep21225⟩

noncomputable def keys21226 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 144) =
    some keys21226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses21226 keys21226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 144), keys21226, rep21226⟩

noncomputable def keys21227 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep21227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 145) =
    some keys21227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses21227 keys21227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 145), keys21227, rep21227⟩

noncomputable def keys21228 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 146) =
    some keys21228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses21228 keys21228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 146), keys21228, rep21228⟩

noncomputable def keys21229 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 147) =
    some keys21229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses21229 keys21229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 147), keys21229, rep21229⟩

noncomputable def keys21230 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 148) =
    some keys21230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses21230 keys21230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 148), keys21230, rep21230⟩

noncomputable def keys21231 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep21231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 149) =
    some keys21231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses21231 keys21231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 149), keys21231, rep21231⟩

noncomputable def keys21232 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 150) =
    some keys21232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses21232 keys21232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 150), keys21232, rep21232⟩

noncomputable def keys21233 : List PatternKey := [⟨7, 48893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 151) =
    some keys21233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses21233 keys21233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 151), keys21233, rep21233⟩

noncomputable def keys21234 : List PatternKey := [⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 152) =
    some keys21234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses21234 keys21234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 152), keys21234, rep21234⟩

noncomputable def keys21235 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 153) =
    some keys21235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses21235 keys21235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 153), keys21235, rep21235⟩

noncomputable def keys21236 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 154) =
    some keys21236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses21236 keys21236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 154), keys21236, rep21236⟩

noncomputable def keys21237 : List PatternKey := [⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep21237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 155) =
    some keys21237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses21237 keys21237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 155), keys21237, rep21237⟩

noncomputable def keys21238 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep21238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 156) =
    some keys21238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses21238 keys21238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 156), keys21238, rep21238⟩

noncomputable def keys21239 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep21239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 157) =
    some keys21239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses21239 keys21239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 157), keys21239, rep21239⟩

noncomputable def keys21240 : List PatternKey := [⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep21240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 158) =
    some keys21240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses21240 keys21240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 158), keys21240, rep21240⟩

noncomputable def keys21241 : List PatternKey := [⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 159) =
    some keys21241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses21241 keys21241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 159), keys21241, rep21241⟩

noncomputable def keys21242 : List PatternKey := [⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 160) =
    some keys21242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses21242 keys21242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 160), keys21242, rep21242⟩

noncomputable def keys21243 : List PatternKey := [⟨7, 49087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 161) =
    some keys21243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses21243 keys21243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 161), keys21243, rep21243⟩

noncomputable def keys21244 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 162) =
    some keys21244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses21244 keys21244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 162), keys21244, rep21244⟩

noncomputable def keys21245 : List PatternKey := [⟨7, 49087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 163) =
    some keys21245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses21245 keys21245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 163), keys21245, rep21245⟩

noncomputable def keys21246 : List PatternKey := [⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 164) =
    some keys21246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses21246 keys21246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 164), keys21246, rep21246⟩

noncomputable def keys21247 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 165) =
    some keys21247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses21247 keys21247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 165), keys21247, rep21247⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21216, representative21217, representative21218, representative21219, representative21220, representative21221, representative21222, representative21223, representative21224, representative21225, representative21226, representative21227, representative21228, representative21229, representative21230, representative21231, representative21232, representative21233, representative21234, representative21235, representative21236, representative21237, representative21238, representative21239, representative21240, representative21241, representative21242, representative21243, representative21244, representative21245, representative21246, representative21247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21216
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21248 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 166) =
    some keys21248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21248 keys21248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 166), keys21248, rep21248⟩

noncomputable def keys21249 : List PatternKey := [⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 167) =
    some keys21249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21249 keys21249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 167), keys21249, rep21249⟩

noncomputable def keys21250 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 168) =
    some keys21250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21250 keys21250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 168), keys21250, rep21250⟩

noncomputable def keys21251 : List PatternKey := [⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 169) =
    some keys21251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21251 keys21251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 169), keys21251, rep21251⟩

noncomputable def keys21252 : List PatternKey := [⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 170) =
    some keys21252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21252 keys21252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 170), keys21252, rep21252⟩

noncomputable def keys21253 : List PatternKey := [⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 171) =
    some keys21253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21253 keys21253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 171), keys21253, rep21253⟩

noncomputable def keys21254 : List PatternKey := [⟨6, 2015, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 172) =
    some keys21254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21254 keys21254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 172), keys21254, rep21254⟩

noncomputable def keys21255 : List PatternKey := [⟨7, 59063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 173) =
    some keys21255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21255 keys21255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 173), keys21255, rep21255⟩

noncomputable def keys21256 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 174) =
    some keys21256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21256 keys21256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 174), keys21256, rep21256⟩

noncomputable def keys21257 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 175) =
    some keys21257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21257 keys21257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 175), keys21257, rep21257⟩

noncomputable def keys21258 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 176) =
    some keys21258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21258 keys21258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 176), keys21258, rep21258⟩

noncomputable def keys21259 : List PatternKey := [⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 177) =
    some keys21259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21259 keys21259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 177), keys21259, rep21259⟩

noncomputable def keys21260 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 178) =
    some keys21260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21260 keys21260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 178), keys21260, rep21260⟩

noncomputable def keys21261 : List PatternKey := [⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 179) =
    some keys21261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21261 keys21261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 179), keys21261, rep21261⟩

noncomputable def keys21262 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 180) =
    some keys21262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21262 keys21262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 180), keys21262, rep21262⟩

noncomputable def keys21263 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 181) =
    some keys21263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21263 keys21263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 181), keys21263, rep21263⟩

noncomputable def keys21264 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 182) =
    some keys21264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21264 keys21264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 182), keys21264, rep21264⟩

noncomputable def keys21265 : List PatternKey := [⟨7, 59063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 183) =
    some keys21265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21265 keys21265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 183), keys21265, rep21265⟩

noncomputable def keys21266 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses21266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 184) =
    some keys21266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21266 keys21266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 184), keys21266, rep21266⟩

noncomputable def keys21267 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 185) =
    some keys21267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21267 keys21267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 185), keys21267, rep21267⟩

noncomputable def keys21268 : List PatternKey := [⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 186) =
    some keys21268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21268 keys21268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 186), keys21268, rep21268⟩

noncomputable def keys21269 : List PatternKey := [⟨7, 59071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 187) =
    some keys21269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21269 keys21269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 187), keys21269, rep21269⟩

noncomputable def keys21270 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 188) =
    some keys21270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21270 keys21270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 188), keys21270, rep21270⟩

noncomputable def keys21271 : List PatternKey := [⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 189) =
    some keys21271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21271 keys21271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 189), keys21271, rep21271⟩

noncomputable def keys21272 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 190) =
    some keys21272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21272 keys21272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 190), keys21272, rep21272⟩

noncomputable def keys21273 : List PatternKey := [⟨7, 59071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 191) =
    some keys21273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21273 keys21273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 191), keys21273, rep21273⟩

noncomputable def keys21274 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 192) =
    some keys21274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21274 keys21274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 192), keys21274, rep21274⟩

noncomputable def keys21275 : List PatternKey := [⟨7, 59071, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 193) =
    some keys21275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21275 keys21275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 193), keys21275, rep21275⟩

noncomputable def keys21276 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 194) =
    some keys21276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21276 keys21276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 194), keys21276, rep21276⟩

noncomputable def keys21277 : List PatternKey := [⟨7, 59071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 195) =
    some keys21277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21277 keys21277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 195), keys21277, rep21277⟩

noncomputable def keys21278 : List PatternKey := [⟨7, 59133, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 196) =
    some keys21278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21278 keys21278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 196), keys21278, rep21278⟩

noncomputable def keys21279 : List PatternKey := [⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 197) =
    some keys21279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21279 keys21279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 197), keys21279, rep21279⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21248, representative21249, representative21250, representative21251, representative21252, representative21253, representative21254, representative21255, representative21256, representative21257, representative21258, representative21259, representative21260, representative21261, representative21262, representative21263, representative21264, representative21265, representative21266, representative21267, representative21268, representative21269, representative21270, representative21271, representative21272, representative21273, representative21274, representative21275, representative21276, representative21277, representative21278, representative21279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21248
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21280 : List PatternKey := [⟨7, 59133, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 198) =
    some keys21280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21280 keys21280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 198), keys21280, rep21280⟩

noncomputable def keys21281 : List PatternKey := [⟨7, 59133, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 199) =
    some keys21281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21281 keys21281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 199), keys21281, rep21281⟩

noncomputable def keys21282 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 200) =
    some keys21282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21282 keys21282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 200), keys21282, rep21282⟩

noncomputable def keys21283 : List PatternKey := [⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 201) =
    some keys21283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21283 keys21283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 201), keys21283, rep21283⟩

noncomputable def keys21284 : List PatternKey := [⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 202) =
    some keys21284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21284 keys21284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 202), keys21284, rep21284⟩

noncomputable def keys21285 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 203) =
    some keys21285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21285 keys21285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 203), keys21285, rep21285⟩

noncomputable def keys21286 : List PatternKey := [⟨7, 59133, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 204) =
    some keys21286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21286 keys21286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 204), keys21286, rep21286⟩

noncomputable def keys21287 : List PatternKey := [⟨7, 59327, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 205) =
    some keys21287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21287 keys21287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 205), keys21287, rep21287⟩

noncomputable def keys21288 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 206) =
    some keys21288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21288 keys21288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 206), keys21288, rep21288⟩

noncomputable def keys21289 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 207) =
    some keys21289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21289 keys21289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 207), keys21289, rep21289⟩

noncomputable def keys21290 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 208) =
    some keys21290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21290 keys21290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 208), keys21290, rep21290⟩

noncomputable def keys21291 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 209) =
    some keys21291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21291 keys21291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 209), keys21291, rep21291⟩

noncomputable def keys21292 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 210) =
    some keys21292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21292 keys21292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 210), keys21292, rep21292⟩

noncomputable def keys21293 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 211) =
    some keys21293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21293 keys21293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 211), keys21293, rep21293⟩

noncomputable def keys21294 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 212) =
    some keys21294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21294 keys21294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 212), keys21294, rep21294⟩

noncomputable def keys21295 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 213) =
    some keys21295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21295 keys21295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 213), keys21295, rep21295⟩

noncomputable def keys21296 : List PatternKey := [⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 214) =
    some keys21296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21296 keys21296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 214), keys21296, rep21296⟩

noncomputable def keys21297 : List PatternKey := [⟨7, 114042, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 215) =
    some keys21297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21297 keys21297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 215), keys21297, rep21297⟩

noncomputable def keys21298 : List PatternKey := [⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 216) =
    some keys21298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21298 keys21298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 216), keys21298, rep21298⟩

noncomputable def keys21299 : List PatternKey := [⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 217) =
    some keys21299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21299 keys21299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 217), keys21299, rep21299⟩

noncomputable def keys21300 : List PatternKey := [⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 218) =
    some keys21300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21300 keys21300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 218), keys21300, rep21300⟩

noncomputable def keys21301 : List PatternKey := [⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 219) =
    some keys21301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21301 keys21301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 219), keys21301, rep21301⟩

noncomputable def keys21302 : List PatternKey := [⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 220) =
    some keys21302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21302 keys21302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 220), keys21302, rep21302⟩

noncomputable def keys21303 : List PatternKey := [⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 221) =
    some keys21303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21303 keys21303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 221), keys21303, rep21303⟩

noncomputable def keys21304 : List PatternKey := [⟨7, 114042, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 222) =
    some keys21304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21304 keys21304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 222), keys21304, rep21304⟩

noncomputable def keys21305 : List PatternKey := [⟨7, 114042, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep21305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 223) =
    some keys21305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21305 keys21305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 223), keys21305, rep21305⟩

noncomputable def keys21306 : List PatternKey := [⟨7, 120639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 224) =
    some keys21306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21306 keys21306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 224), keys21306, rep21306⟩

noncomputable def keys21307 : List PatternKey := [⟨7, 120639, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep21307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 225) =
    some keys21307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21307 keys21307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 225), keys21307, rep21307⟩

noncomputable def keys21308 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 226) =
    some keys21308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21308 keys21308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 226), keys21308, rep21308⟩

noncomputable def keys21309 : List PatternKey := [⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 227) =
    some keys21309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21309 keys21309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 227), keys21309, rep21309⟩

noncomputable def keys21310 : List PatternKey := [⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 228) =
    some keys21310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21310 keys21310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 228), keys21310, rep21310⟩

noncomputable def keys21311 : List PatternKey := [⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 229) =
    some keys21311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21311 keys21311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 229), keys21311, rep21311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21280, representative21281, representative21282, representative21283, representative21284, representative21285, representative21286, representative21287, representative21288, representative21289, representative21290, representative21291, representative21292, representative21293, representative21294, representative21295, representative21296, representative21297, representative21298, representative21299, representative21300, representative21301, representative21302, representative21303, representative21304, representative21305, representative21306, representative21307, representative21308, representative21309, representative21310, representative21311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21280
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21312 : List PatternKey := [⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 230) =
    some keys21312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21312 keys21312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 230), keys21312, rep21312⟩

noncomputable def keys21313 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 231) =
    some keys21313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21313 keys21313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 231), keys21313, rep21313⟩

noncomputable def keys21314 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 232) =
    some keys21314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21314 keys21314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 232), keys21314, rep21314⟩

noncomputable def keys21315 : List PatternKey := [⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep21315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 233) =
    some keys21315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21315 keys21315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 233), keys21315, rep21315⟩

noncomputable def keys21316 : List PatternKey := [⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 234) =
    some keys21316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21316 keys21316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 234), keys21316, rep21316⟩

noncomputable def keys21317 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 235) =
    some keys21317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21317 keys21317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 235), keys21317, rep21317⟩

noncomputable def keys21318 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 236) =
    some keys21318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21318 keys21318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 236), keys21318, rep21318⟩

noncomputable def keys21319 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 237) =
    some keys21319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21319 keys21319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 237), keys21319, rep21319⟩

noncomputable def keys21320 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 238) =
    some keys21320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21320 keys21320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 238), keys21320, rep21320⟩

noncomputable def keys21321 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 239) =
    some keys21321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21321 keys21321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 239), keys21321, rep21321⟩

noncomputable def keys21322 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 240) =
    some keys21322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21322 keys21322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 240), keys21322, rep21322⟩

noncomputable def keys21323 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 241) =
    some keys21323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21323 keys21323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 241), keys21323, rep21323⟩

noncomputable def keys21324 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 242) =
    some keys21324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21324 keys21324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 242), keys21324, rep21324⟩

noncomputable def keys21325 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep21325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 243) =
    some keys21325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21325 keys21325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 243), keys21325, rep21325⟩

noncomputable def keys21326 : List PatternKey := [⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 244) =
    some keys21326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21326 keys21326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 244), keys21326, rep21326⟩

noncomputable def keys21327 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 245) =
    some keys21327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21327 keys21327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 245), keys21327, rep21327⟩

noncomputable def keys21328 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 246) =
    some keys21328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21328 keys21328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 246), keys21328, rep21328⟩

noncomputable def keys21329 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 247) =
    some keys21329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21329 keys21329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 247), keys21329, rep21329⟩

noncomputable def keys21330 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 248) =
    some keys21330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21330 keys21330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 248), keys21330, rep21330⟩

noncomputable def keys21331 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 249) =
    some keys21331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21331 keys21331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 249), keys21331, rep21331⟩

noncomputable def keys21332 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 250) =
    some keys21332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21332 keys21332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 250), keys21332, rep21332⟩

noncomputable def keys21333 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 251) =
    some keys21333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21333 keys21333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 251), keys21333, rep21333⟩

noncomputable def keys21334 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 252) =
    some keys21334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21334 keys21334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 252), keys21334, rep21334⟩

noncomputable def keys21335 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 253) =
    some keys21335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21335 keys21335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 253), keys21335, rep21335⟩

noncomputable def keys21336 : List PatternKey := [⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 254) =
    some keys21336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21336 keys21336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 254), keys21336, rep21336⟩

noncomputable def keys21337 : List PatternKey := [⟨7, 61177, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 255) =
    some keys21337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21337 keys21337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 255), keys21337, rep21337⟩

noncomputable def keys21338 : List PatternKey := [⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 256) =
    some keys21338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21338 keys21338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 256), keys21338, rep21338⟩

noncomputable def keys21339 : List PatternKey := [⟨7, 61177, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 257) =
    some keys21339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21339 keys21339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 257), keys21339, rep21339⟩

noncomputable def keys21340 : List PatternKey := [⟨7, 61177, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 258) =
    some keys21340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21340 keys21340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 258), keys21340, rep21340⟩

noncomputable def keys21341 : List PatternKey := [⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 259) =
    some keys21341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21341 keys21341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 259), keys21341, rep21341⟩

noncomputable def keys21342 : List PatternKey := [⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 260) =
    some keys21342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21342 keys21342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 260), keys21342, rep21342⟩

noncomputable def keys21343 : List PatternKey := [⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 261) =
    some keys21343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21343 keys21343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 261), keys21343, rep21343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21312, representative21313, representative21314, representative21315, representative21316, representative21317, representative21318, representative21319, representative21320, representative21321, representative21322, representative21323, representative21324, representative21325, representative21326, representative21327, representative21328, representative21329, representative21330, representative21331, representative21332, representative21333, representative21334, representative21335, representative21336, representative21337, representative21338, representative21339, representative21340, representative21341, representative21342, representative21343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21312
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21344 : List PatternKey := [⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 262) =
    some keys21344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21344 keys21344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 262), keys21344, rep21344⟩

noncomputable def keys21345 : List PatternKey := [⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 263) =
    some keys21345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21345 keys21345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 263), keys21345, rep21345⟩

noncomputable def keys21346 : List PatternKey := [⟨7, 61247, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 264) =
    some keys21346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21346 keys21346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 264), keys21346, rep21346⟩

noncomputable def keys21347 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 265) =
    some keys21347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21347 keys21347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 265), keys21347, rep21347⟩

noncomputable def keys21348 : List PatternKey := [⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 266) =
    some keys21348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21348 keys21348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 266), keys21348, rep21348⟩

noncomputable def keys21349 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 267) =
    some keys21349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21349 keys21349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 267), keys21349, rep21349⟩

noncomputable def keys21350 : List PatternKey := [⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 268) =
    some keys21350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21350 keys21350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 268), keys21350, rep21350⟩

noncomputable def keys21351 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 269) =
    some keys21351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21351 keys21351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 269), keys21351, rep21351⟩

noncomputable def keys21352 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 270) =
    some keys21352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21352 keys21352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 270), keys21352, rep21352⟩

noncomputable def keys21353 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 271) =
    some keys21353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21353 keys21353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 271), keys21353, rep21353⟩

noncomputable def keys21354 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 272) =
    some keys21354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21354 keys21354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 272), keys21354, rep21354⟩

noncomputable def keys21355 : List PatternKey := [⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 273) =
    some keys21355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21355 keys21355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 273), keys21355, rep21355⟩

noncomputable def keys21356 : List PatternKey := [⟨7, 61309, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 274) =
    some keys21356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21356 keys21356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 274), keys21356, rep21356⟩

noncomputable def keys21357 : List PatternKey := [⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 275) =
    some keys21357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21357 keys21357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 275), keys21357, rep21357⟩

noncomputable def keys21358 : List PatternKey := [⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 276) =
    some keys21358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21358 keys21358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 276), keys21358, rep21358⟩

noncomputable def keys21359 : List PatternKey := [⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 277) =
    some keys21359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21359 keys21359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 277), keys21359, rep21359⟩

noncomputable def keys21360 : List PatternKey := [⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 278) =
    some keys21360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21360 keys21360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 278), keys21360, rep21360⟩

noncomputable def keys21361 : List PatternKey := [⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 279) =
    some keys21361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21361 keys21361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 279), keys21361, rep21361⟩

noncomputable def keys21362 : List PatternKey := [⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 280) =
    some keys21362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21362 keys21362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 280), keys21362, rep21362⟩

noncomputable def keys21363 : List PatternKey := [⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 281) =
    some keys21363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21363 keys21363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 281), keys21363, rep21363⟩

noncomputable def keys21364 : List PatternKey := [⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 282) =
    some keys21364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21364 keys21364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 282), keys21364, rep21364⟩

noncomputable def keys21365 : List PatternKey := [⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 283) =
    some keys21365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21365 keys21365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 283), keys21365, rep21365⟩

noncomputable def keys21366 : List PatternKey := [⟨7, 61375, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 284) =
    some keys21366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21366 keys21366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 284), keys21366, rep21366⟩

noncomputable def keys21367 : List PatternKey := [⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 285) =
    some keys21367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21367 keys21367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 285), keys21367, rep21367⟩

noncomputable def keys21368 : List PatternKey := [⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 286) =
    some keys21368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21368 keys21368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 286), keys21368, rep21368⟩

noncomputable def keys21369 : List PatternKey := [⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 287) =
    some keys21369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21369 keys21369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 287), keys21369, rep21369⟩

noncomputable def keys21370 : List PatternKey := [⟨7, 61375, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 288) =
    some keys21370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21370 keys21370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 288), keys21370, rep21370⟩

noncomputable def keys21371 : List PatternKey := [⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 289) =
    some keys21371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21371 keys21371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 289), keys21371, rep21371⟩

noncomputable def keys21372 : List PatternKey := [⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 290) =
    some keys21372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21372 keys21372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 290), keys21372, rep21372⟩

noncomputable def keys21373 : List PatternKey := [⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 291) =
    some keys21373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21373 keys21373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 291), keys21373, rep21373⟩

noncomputable def keys21374 : List PatternKey := [⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 292) =
    some keys21374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21374 keys21374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 292), keys21374, rep21374⟩

noncomputable def keys21375 : List PatternKey := [⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 293) =
    some keys21375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21375 keys21375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 293), keys21375, rep21375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21344, representative21345, representative21346, representative21347, representative21348, representative21349, representative21350, representative21351, representative21352, representative21353, representative21354, representative21355, representative21356, representative21357, representative21358, representative21359, representative21360, representative21361, representative21362, representative21363, representative21364, representative21365, representative21366, representative21367, representative21368, representative21369, representative21370, representative21371, representative21372, representative21373, representative21374, representative21375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21344
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21376 : List PatternKey := [⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 294) =
    some keys21376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21376 keys21376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 294), keys21376, rep21376⟩

noncomputable def keys21377 : List PatternKey := [⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 295) =
    some keys21377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21377 keys21377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 295), keys21377, rep21377⟩

noncomputable def keys21378 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 296) =
    some keys21378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21378 keys21378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 296), keys21378, rep21378⟩

noncomputable def keys21379 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 297) =
    some keys21379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21379 keys21379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 297), keys21379, rep21379⟩

noncomputable def keys21380 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 298) =
    some keys21380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21380 keys21380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 298), keys21380, rep21380⟩

noncomputable def keys21381 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 299) =
    some keys21381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21381 keys21381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 299), keys21381, rep21381⟩

noncomputable def keys21382 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 300) =
    some keys21382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21382 keys21382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 300), keys21382, rep21382⟩

noncomputable def keys21383 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 301) =
    some keys21383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21383 keys21383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 301), keys21383, rep21383⟩

noncomputable def keys21384 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 302) =
    some keys21384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses21384 keys21384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 302), keys21384, rep21384⟩

noncomputable def keys21385 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 303) =
    some keys21385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses21385 keys21385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 303), keys21385, rep21385⟩

noncomputable def keys21386 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 304) =
    some keys21386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses21386 keys21386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 304), keys21386, rep21386⟩

noncomputable def keys21387 : List PatternKey := [⟨7, 122687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 305) =
    some keys21387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses21387 keys21387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 305), keys21387, rep21387⟩

noncomputable def keys21388 : List PatternKey := [⟨7, 122687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 306) =
    some keys21388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses21388 keys21388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 306), keys21388, rep21388⟩

noncomputable def keys21389 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 307) =
    some keys21389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses21389 keys21389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 307), keys21389, rep21389⟩

noncomputable def keys21390 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 308) =
    some keys21390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses21390 keys21390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 308), keys21390, rep21390⟩

noncomputable def keys21391 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 309) =
    some keys21391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses21391 keys21391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 309), keys21391, rep21391⟩

noncomputable def keys21392 : List PatternKey := [⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 310) =
    some keys21392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses21392 keys21392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 310), keys21392, rep21392⟩

noncomputable def keys21393 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 311) =
    some keys21393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses21393 keys21393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 311), keys21393, rep21393⟩

noncomputable def keys21394 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 312) =
    some keys21394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses21394 keys21394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 312), keys21394, rep21394⟩

noncomputable def keys21395 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 313) =
    some keys21395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses21395 keys21395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 313), keys21395, rep21395⟩

noncomputable def keys21396 : List PatternKey := [⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 314) =
    some keys21396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses21396 keys21396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 314), keys21396, rep21396⟩

noncomputable def keys21397 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 315) =
    some keys21397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses21397 keys21397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 315), keys21397, rep21397⟩

noncomputable def keys21398 : List PatternKey := [⟨7, 122749, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 316) =
    some keys21398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses21398 keys21398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 316), keys21398, rep21398⟩

noncomputable def keys21399 : List PatternKey := [⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 317) =
    some keys21399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses21399 keys21399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 317), keys21399, rep21399⟩

noncomputable def keys21400 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 318) =
    some keys21400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses21400 keys21400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 318), keys21400, rep21400⟩

noncomputable def keys21401 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 319) =
    some keys21401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses21401 keys21401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 319), keys21401, rep21401⟩

noncomputable def keys21402 : List PatternKey := [⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 320) =
    some keys21402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses21402 keys21402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 320), keys21402, rep21402⟩

noncomputable def keys21403 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 321) =
    some keys21403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses21403 keys21403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 321), keys21403, rep21403⟩

noncomputable def keys21404 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 322) =
    some keys21404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses21404 keys21404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 322), keys21404, rep21404⟩

noncomputable def keys21405 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 323) =
    some keys21405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses21405 keys21405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 323), keys21405, rep21405⟩

noncomputable def keys21406 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 324) =
    some keys21406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses21406 keys21406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 324), keys21406, rep21406⟩

noncomputable def keys21407 : List PatternKey := [⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 325) =
    some keys21407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses21407 keys21407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 325), keys21407, rep21407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21376, representative21377, representative21378, representative21379, representative21380, representative21381, representative21382, representative21383, representative21384, representative21385, representative21386, representative21387, representative21388, representative21389, representative21390, representative21391, representative21392, representative21393, representative21394, representative21395, representative21396, representative21397, representative21398, representative21399, representative21400, representative21401, representative21402, representative21403, representative21404, representative21405, representative21406, representative21407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21376
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys21408 : List PatternKey := [⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 326) =
    some keys21408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses21408 keys21408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 326), keys21408, rep21408⟩

noncomputable def keys21409 : List PatternKey := [⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 327) =
    some keys21409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses21409 keys21409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 327), keys21409, rep21409⟩

noncomputable def keys21410 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 328) =
    some keys21410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses21410 keys21410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 328), keys21410, rep21410⟩

noncomputable def keys21411 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 329) =
    some keys21411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses21411 keys21411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 329), keys21411, rep21411⟩

noncomputable def keys21412 : List PatternKey := [⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 330) =
    some keys21412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses21412 keys21412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 330), keys21412, rep21412⟩

noncomputable def keys21413 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 331) =
    some keys21413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses21413 keys21413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 331), keys21413, rep21413⟩

noncomputable def keys21414 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 332) =
    some keys21414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses21414 keys21414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 332), keys21414, rep21414⟩

noncomputable def keys21415 : List PatternKey := [⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 333) =
    some keys21415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses21415 keys21415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 333), keys21415, rep21415⟩

noncomputable def keys21416 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 334) =
    some keys21416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses21416 keys21416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 334), keys21416, rep21416⟩

noncomputable def keys21417 : List PatternKey := [⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 335) =
    some keys21417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses21417 keys21417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 335), keys21417, rep21417⟩

noncomputable def keys21418 : List PatternKey := [⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 336) =
    some keys21418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses21418 keys21418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 336), keys21418, rep21418⟩

noncomputable def keys21419 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 337) =
    some keys21419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses21419 keys21419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 337), keys21419, rep21419⟩

noncomputable def keys21420 : List PatternKey := [⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 338) =
    some keys21420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses21420 keys21420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 338), keys21420, rep21420⟩

noncomputable def keys21421 : List PatternKey := [⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 123) =
    some keys21421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses21421 keys21421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 123), keys21421, rep21421⟩

noncomputable def keys21422 : List PatternKey := [⟨7, 16319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 124) =
    some keys21422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses21422 keys21422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 124), keys21422, rep21422⟩

noncomputable def keys21423 : List PatternKey := [⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 125) =
    some keys21423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses21423 keys21423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 125), keys21423, rep21423⟩

noncomputable def keys21424 : List PatternKey := [⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v34544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 126) =
    some keys21424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses21424 keys21424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 126), keys21424, rep21424⟩

noncomputable def keys21425 : List PatternKey := [⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 127) =
    some keys21425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses21425 keys21425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 127), keys21425, rep21425⟩

noncomputable def keys21426 : List PatternKey := [⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 128) =
    some keys21426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses21426 keys21426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 128), keys21426, rep21426⟩

noncomputable def keys21427 : List PatternKey := [⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v34556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 129) =
    some keys21427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses21427 keys21427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 129), keys21427, rep21427⟩

noncomputable def keys21428 : List PatternKey := [⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v34560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 130) =
    some keys21428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses21428 keys21428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 130), keys21428, rep21428⟩

noncomputable def keys21429 : List PatternKey := [⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v34559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 131) =
    some keys21429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses21429 keys21429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 131), keys21429, rep21429⟩

noncomputable def keys21430 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 132) =
    some keys21430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses21430 keys21430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 132), keys21430, rep21430⟩

noncomputable def keys21431 : List PatternKey := [⟨7, 48823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 133) =
    some keys21431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses21431 keys21431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 133), keys21431, rep21431⟩

noncomputable def keys21432 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 134) =
    some keys21432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses21432 keys21432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 134), keys21432, rep21432⟩

noncomputable def keys21433 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 135) =
    some keys21433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses21433 keys21433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 135), keys21433, rep21433⟩

noncomputable def keys21434 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 136) =
    some keys21434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses21434 keys21434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 136), keys21434, rep21434⟩

noncomputable def keys21435 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 137) =
    some keys21435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses21435 keys21435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 137), keys21435, rep21435⟩

noncomputable def keys21436 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 138) =
    some keys21436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses21436 keys21436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 138), keys21436, rep21436⟩

noncomputable def keys21437 : List PatternKey := [⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 139) =
    some keys21437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses21437 keys21437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 139), keys21437, rep21437⟩

noncomputable def keys21438 : List PatternKey := [⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 140) =
    some keys21438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses21438 keys21438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 140), keys21438, rep21438⟩

noncomputable def keys21439 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 141) =
    some keys21439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses21439 keys21439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 141), keys21439, rep21439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21408, representative21409, representative21410, representative21411, representative21412, representative21413, representative21414, representative21415, representative21416, representative21417, representative21418, representative21419, representative21420, representative21421, representative21422, representative21423, representative21424, representative21425, representative21426, representative21427, representative21428, representative21429, representative21430, representative21431, representative21432, representative21433, representative21434, representative21435, representative21436, representative21437, representative21438, representative21439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21408
end
