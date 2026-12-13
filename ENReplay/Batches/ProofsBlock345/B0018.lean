module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P054
public import ENReplay.Keys.P056
public import ENReplay.Keys.P064
public import ENReplay.Keys.P065
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P061
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P062
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P026

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13280 : List PatternKey := [⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 137) =
    some keys13280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13280 keys13280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 137), keys13280, rep13280⟩

noncomputable def keys13281 : List PatternKey := [⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 138) =
    some keys13281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13281 keys13281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 138), keys13281, rep13281⟩

noncomputable def keys13282 : List PatternKey := [⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 139) =
    some keys13282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13282 keys13282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 139), keys13282, rep13282⟩

noncomputable def keys13283 : List PatternKey := [⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v39414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 140) =
    some keys13283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13283 keys13283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 140), keys13283, rep13283⟩

noncomputable def keys13284 : List PatternKey := [⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 141) =
    some keys13284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13284 keys13284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 141), keys13284, rep13284⟩

noncomputable def keys13285 : List PatternKey := [⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 142) =
    some keys13285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13285 keys13285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 142), keys13285, rep13285⟩

noncomputable def keys13286 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 143) =
    some keys13286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13286 keys13286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 143), keys13286, rep13286⟩

noncomputable def keys13287 : List PatternKey := [⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 144) =
    some keys13287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13287 keys13287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 144), keys13287, rep13287⟩

noncomputable def keys13288 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v39728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 145) =
    some keys13288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13288 keys13288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 145), keys13288, rep13288⟩

noncomputable def keys13289 : List PatternKey := [⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 146) =
    some keys13289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13289 keys13289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 146), keys13289, rep13289⟩

noncomputable def keys13290 : List PatternKey := [⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 147) =
    some keys13290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13290 keys13290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 147), keys13290, rep13290⟩

noncomputable def keys13291 : List PatternKey := [⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 148) =
    some keys13291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13291 keys13291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 148), keys13291, rep13291⟩

noncomputable def keys13292 : List PatternKey := [⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v39775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 149) =
    some keys13292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13292 keys13292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 149), keys13292, rep13292⟩

noncomputable def keys13293 : List PatternKey := [⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v39779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 150) =
    some keys13293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13293 keys13293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 150), keys13293, rep13293⟩

noncomputable def keys13294 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 151) =
    some keys13294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13294 keys13294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 151), keys13294, rep13294⟩

noncomputable def keys13295 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 152) =
    some keys13295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13295 keys13295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 152), keys13295, rep13295⟩

noncomputable def keys13296 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v40138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 153) =
    some keys13296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13296 keys13296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 153), keys13296, rep13296⟩

noncomputable def keys13297 : List PatternKey := [⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 154) =
    some keys13297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13297 keys13297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 154), keys13297, rep13297⟩

noncomputable def keys13298 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 155) =
    some keys13298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13298 keys13298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 155), keys13298, rep13298⟩

noncomputable def keys13299 : List PatternKey := [⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 156) =
    some keys13299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13299 keys13299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 156), keys13299, rep13299⟩

noncomputable def keys13300 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 157) =
    some keys13300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13300 keys13300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 157), keys13300, rep13300⟩

noncomputable def keys13301 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 158) =
    some keys13301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13301 keys13301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 158), keys13301, rep13301⟩

noncomputable def keys13302 : List PatternKey := [⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 159) =
    some keys13302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13302 keys13302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 159), keys13302, rep13302⟩

noncomputable def keys13303 : List PatternKey := [⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v40178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 160) =
    some keys13303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13303 keys13303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 160), keys13303, rep13303⟩

noncomputable def keys13304 : List PatternKey := [⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 161) =
    some keys13304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13304 keys13304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 161), keys13304, rep13304⟩

noncomputable def keys13305 : List PatternKey := [⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 162) =
    some keys13305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13305 keys13305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 162), keys13305, rep13305⟩

noncomputable def keys13306 : List PatternKey := [⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 163) =
    some keys13306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13306 keys13306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 163), keys13306, rep13306⟩

noncomputable def keys13307 : List PatternKey := [⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 164) =
    some keys13307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13307 keys13307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 164), keys13307, rep13307⟩

noncomputable def keys13308 : List PatternKey := [⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 165) =
    some keys13308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13308 keys13308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 165), keys13308, rep13308⟩

noncomputable def keys13309 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 166) =
    some keys13309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13309 keys13309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 166), keys13309, rep13309⟩

noncomputable def keys13310 : List PatternKey := [⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 167) =
    some keys13310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13310 keys13310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 167), keys13310, rep13310⟩

noncomputable def keys13311 : List PatternKey := [⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 168) =
    some keys13311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13311 keys13311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 168), keys13311, rep13311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13280, representative13281, representative13282, representative13283, representative13284, representative13285, representative13286, representative13287, representative13288, representative13289, representative13290, representative13291, representative13292, representative13293, representative13294, representative13295, representative13296, representative13297, representative13298, representative13299, representative13300, representative13301, representative13302, representative13303, representative13304, representative13305, representative13306, representative13307, representative13308, representative13309, representative13310, representative13311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13280
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13312 : List PatternKey := [⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 169) =
    some keys13312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13312 keys13312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 169), keys13312, rep13312⟩

noncomputable def keys13313 : List PatternKey := [⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 170) =
    some keys13313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13313 keys13313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 170), keys13313, rep13313⟩

noncomputable def keys13314 : List PatternKey := [⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v40327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 171) =
    some keys13314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13314 keys13314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 171), keys13314, rep13314⟩

noncomputable def keys13315 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 172) =
    some keys13315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13315 keys13315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 172), keys13315, rep13315⟩

noncomputable def keys13316 : List PatternKey := [⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 173) =
    some keys13316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13316 keys13316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 173), keys13316, rep13316⟩

noncomputable def keys13317 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 174) =
    some keys13317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13317 keys13317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 174), keys13317, rep13317⟩

noncomputable def keys13318 : List PatternKey := [⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 175) =
    some keys13318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13318 keys13318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 175), keys13318, rep13318⟩

noncomputable def keys13319 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 176) =
    some keys13319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13319 keys13319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 176), keys13319, rep13319⟩

noncomputable def keys13320 : List PatternKey := [⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 177) =
    some keys13320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13320 keys13320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 177), keys13320, rep13320⟩

noncomputable def keys13321 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep13321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 178) =
    some keys13321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13321 keys13321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 178), keys13321, rep13321⟩

noncomputable def keys13322 : List PatternKey := [⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 179) =
    some keys13322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13322 keys13322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 179), keys13322, rep13322⟩

noncomputable def keys13323 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 180) =
    some keys13323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13323 keys13323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 180), keys13323, rep13323⟩

noncomputable def keys13324 : List PatternKey := [⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 181) =
    some keys13324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13324 keys13324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 181), keys13324, rep13324⟩

noncomputable def keys13325 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 182) =
    some keys13325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13325 keys13325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 182), keys13325, rep13325⟩

noncomputable def keys13326 : List PatternKey := [⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 183) =
    some keys13326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13326 keys13326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 183), keys13326, rep13326⟩

noncomputable def keys13327 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep13327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 184) =
    some keys13327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13327 keys13327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 184), keys13327, rep13327⟩

noncomputable def keys13328 : List PatternKey := [⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 185) =
    some keys13328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13328 keys13328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 185), keys13328, rep13328⟩

noncomputable def keys13329 : List PatternKey := [⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v37198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove933)]

theorem rep13329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 186) =
    some keys13329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13329 keys13329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 186), keys13329, rep13329⟩

noncomputable def keys13330 : List PatternKey := [⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 187) =
    some keys13330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13330 keys13330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 187), keys13330, rep13330⟩

noncomputable def keys13331 : List PatternKey := [⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 188) =
    some keys13331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13331 keys13331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 188), keys13331, rep13331⟩

noncomputable def keys13332 : List PatternKey := [⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 189) =
    some keys13332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13332 keys13332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 189), keys13332, rep13332⟩

noncomputable def keys13333 : List PatternKey := [⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove936)]

theorem rep13333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 190) =
    some keys13333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13333 keys13333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 190), keys13333, rep13333⟩

noncomputable def keys13334 : List PatternKey := [⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 191) =
    some keys13334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13334 keys13334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 191), keys13334, rep13334⟩

noncomputable def keys13335 : List PatternKey := [⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 192) =
    some keys13335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13335 keys13335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 192), keys13335, rep13335⟩

noncomputable def keys13336 : List PatternKey := [⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 193) =
    some keys13336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13336 keys13336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 193), keys13336, rep13336⟩

noncomputable def keys13337 : List PatternKey := [⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 194) =
    some keys13337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13337 keys13337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 194), keys13337, rep13337⟩

noncomputable def keys13338 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove293), (EN.Certificate.SharedKeys.v37490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove935)]

theorem rep13338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 195) =
    some keys13338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13338 keys13338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 195), keys13338, rep13338⟩

noncomputable def keys13339 : List PatternKey := [⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 196) =
    some keys13339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13339 keys13339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 196), keys13339, rep13339⟩

noncomputable def keys13340 : List PatternKey := [⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 197) =
    some keys13340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13340 keys13340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 197), keys13340, rep13340⟩

noncomputable def keys13341 : List PatternKey := [⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 198) =
    some keys13341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13341 keys13341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 198), keys13341, rep13341⟩

noncomputable def keys13342 : List PatternKey := [⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 199) =
    some keys13342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13342 keys13342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 199), keys13342, rep13342⟩

noncomputable def keys13343 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 200) =
    some keys13343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13343 keys13343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 200), keys13343, rep13343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13312, representative13313, representative13314, representative13315, representative13316, representative13317, representative13318, representative13319, representative13320, representative13321, representative13322, representative13323, representative13324, representative13325, representative13326, representative13327, representative13328, representative13329, representative13330, representative13331, representative13332, representative13333, representative13334, representative13335, representative13336, representative13337, representative13338, representative13339, representative13340, representative13341, representative13342, representative13343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13312
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13344 : List PatternKey := [⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 201) =
    some keys13344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13344 keys13344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 201), keys13344, rep13344⟩

noncomputable def keys13345 : List PatternKey := [⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 202) =
    some keys13345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13345 keys13345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 202), keys13345, rep13345⟩

noncomputable def keys13346 : List PatternKey := [⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 203) =
    some keys13346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13346 keys13346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 203), keys13346, rep13346⟩

noncomputable def keys13347 : List PatternKey := [⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v39429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 204) =
    some keys13347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13347 keys13347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 204), keys13347, rep13347⟩

noncomputable def keys13348 : List PatternKey := [⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 205) =
    some keys13348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13348 keys13348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 205), keys13348, rep13348⟩

noncomputable def keys13349 : List PatternKey := [⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 206) =
    some keys13349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13349 keys13349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 206), keys13349, rep13349⟩

noncomputable def keys13350 : List PatternKey := [⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 207) =
    some keys13350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13350 keys13350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 207), keys13350, rep13350⟩

noncomputable def keys13351 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 208) =
    some keys13351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13351 keys13351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 208), keys13351, rep13351⟩

noncomputable def keys13352 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v39731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 209) =
    some keys13352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13352 keys13352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 209), keys13352, rep13352⟩

noncomputable def keys13353 : List PatternKey := [⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 210) =
    some keys13353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13353 keys13353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 210), keys13353, rep13353⟩

noncomputable def keys13354 : List PatternKey := [⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 211) =
    some keys13354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13354 keys13354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 211), keys13354, rep13354⟩

noncomputable def keys13355 : List PatternKey := [⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v39787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 212) =
    some keys13355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13355 keys13355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 212), keys13355, rep13355⟩

noncomputable def keys13356 : List PatternKey := [⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 213) =
    some keys13356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13356 keys13356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 213), keys13356, rep13356⟩

noncomputable def keys13357 : List PatternKey := [⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v39794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 214) =
    some keys13357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13357 keys13357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 214), keys13357, rep13357⟩

noncomputable def keys13358 : List PatternKey := [⟨7, 44541, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 215) =
    some keys13358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13358 keys13358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 215), keys13358, rep13358⟩

noncomputable def keys13359 : List PatternKey := [⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 216) =
    some keys13359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13359 keys13359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 216), keys13359, rep13359⟩

noncomputable def keys13360 : List PatternKey := [⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 217) =
    some keys13360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13360 keys13360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 217), keys13360, rep13360⟩

noncomputable def keys13361 : List PatternKey := [⟨7, 44541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 218) =
    some keys13361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13361 keys13361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 218), keys13361, rep13361⟩

noncomputable def keys13362 : List PatternKey := [⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 219) =
    some keys13362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13362 keys13362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 219), keys13362, rep13362⟩

noncomputable def keys13363 : List PatternKey := [⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 220) =
    some keys13363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13363 keys13363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 220), keys13363, rep13363⟩

noncomputable def keys13364 : List PatternKey := [⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 221) =
    some keys13364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13364 keys13364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 221), keys13364, rep13364⟩

noncomputable def keys13365 : List PatternKey := [⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 222) =
    some keys13365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13365 keys13365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 222), keys13365, rep13365⟩

noncomputable def keys13366 : List PatternKey := [⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v37691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 223) =
    some keys13366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13366 keys13366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 223), keys13366, rep13366⟩

noncomputable def keys13367 : List PatternKey := [⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 224) =
    some keys13367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13367 keys13367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 224), keys13367, rep13367⟩

noncomputable def keys13368 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 225) =
    some keys13368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13368 keys13368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 225), keys13368, rep13368⟩

noncomputable def keys13369 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 226) =
    some keys13369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13369 keys13369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 226), keys13369, rep13369⟩

noncomputable def keys13370 : List PatternKey := [⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 227) =
    some keys13370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13370 keys13370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 227), keys13370, rep13370⟩

noncomputable def keys13371 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 228) =
    some keys13371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13371 keys13371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 228), keys13371, rep13371⟩

noncomputable def keys13372 : List PatternKey := [⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 229) =
    some keys13372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13372 keys13372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 229), keys13372, rep13372⟩

noncomputable def keys13373 : List PatternKey := [⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 230) =
    some keys13373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13373 keys13373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 230), keys13373, rep13373⟩

noncomputable def keys13374 : List PatternKey := [⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 231) =
    some keys13374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13374 keys13374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 231), keys13374, rep13374⟩

noncomputable def keys13375 : List PatternKey := [⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 232) =
    some keys13375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13375 keys13375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 232), keys13375, rep13375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13344, representative13345, representative13346, representative13347, representative13348, representative13349, representative13350, representative13351, representative13352, representative13353, representative13354, representative13355, representative13356, representative13357, representative13358, representative13359, representative13360, representative13361, representative13362, representative13363, representative13364, representative13365, representative13366, representative13367, representative13368, representative13369, representative13370, representative13371, representative13372, representative13373, representative13374, representative13375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13344
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13376 : List PatternKey := [⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v37813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 233) =
    some keys13376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13376 keys13376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 233), keys13376, rep13376⟩

noncomputable def keys13377 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 234) =
    some keys13377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13377 keys13377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 234), keys13377, rep13377⟩

noncomputable def keys13378 : List PatternKey := [⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 235) =
    some keys13378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13378 keys13378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 235), keys13378, rep13378⟩

noncomputable def keys13379 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 236) =
    some keys13379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13379 keys13379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 236), keys13379, rep13379⟩

noncomputable def keys13380 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 237) =
    some keys13380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13380 keys13380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 237), keys13380, rep13380⟩

noncomputable def keys13381 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 238) =
    some keys13381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13381 keys13381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 238), keys13381, rep13381⟩

noncomputable def keys13382 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 239) =
    some keys13382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13382 keys13382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 239), keys13382, rep13382⟩

noncomputable def keys13383 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 240) =
    some keys13383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13383 keys13383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 240), keys13383, rep13383⟩

noncomputable def keys13384 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 241) =
    some keys13384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13384 keys13384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 241), keys13384, rep13384⟩

noncomputable def keys13385 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (EN.Certificate.SharedKeys.v40168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 242) =
    some keys13385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13385 keys13385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 242), keys13385, rep13385⟩

noncomputable def keys13386 : List PatternKey := [⟨7, 48891, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v40193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 243) =
    some keys13386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13386 keys13386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 243), keys13386, rep13386⟩

noncomputable def keys13387 : List PatternKey := [⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 244) =
    some keys13387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13387 keys13387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 244), keys13387, rep13387⟩

noncomputable def keys13388 : List PatternKey := [⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 245) =
    some keys13388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13388 keys13388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 245), keys13388, rep13388⟩

noncomputable def keys13389 : List PatternKey := [⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 246) =
    some keys13389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13389 keys13389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 246), keys13389, rep13389⟩

noncomputable def keys13390 : List PatternKey := [⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 247) =
    some keys13390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13390 keys13390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 247), keys13390, rep13390⟩

noncomputable def keys13391 : List PatternKey := [⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 248) =
    some keys13391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13391 keys13391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 248), keys13391, rep13391⟩

noncomputable def keys13392 : List PatternKey := [⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 249) =
    some keys13392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13392 keys13392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 249), keys13392, rep13392⟩

noncomputable def keys13393 : List PatternKey := [⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 250) =
    some keys13393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13393 keys13393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 250), keys13393, rep13393⟩

noncomputable def keys13394 : List PatternKey := [⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 251) =
    some keys13394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13394 keys13394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 251), keys13394, rep13394⟩

noncomputable def keys13395 : List PatternKey := [⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 252) =
    some keys13395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13395 keys13395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 252), keys13395, rep13395⟩

noncomputable def keys13396 : List PatternKey := [⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 253) =
    some keys13396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13396 keys13396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 253), keys13396, rep13396⟩

noncomputable def keys13397 : List PatternKey := [⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 254) =
    some keys13397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13397 keys13397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 254), keys13397, rep13397⟩

noncomputable def keys13398 : List PatternKey := [⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 255) =
    some keys13398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13398 keys13398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 255), keys13398, rep13398⟩

noncomputable def keys13399 : List PatternKey := [⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 256) =
    some keys13399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13399 keys13399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 256), keys13399, rep13399⟩

noncomputable def keys13400 : List PatternKey := [⟨7, 120443, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 257) =
    some keys13400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13400 keys13400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 257), keys13400, rep13400⟩

noncomputable def keys13401 : List PatternKey := [⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 258) =
    some keys13401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13401 keys13401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 258), keys13401, rep13401⟩

noncomputable def keys13402 : List PatternKey := [⟨7, 120443, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 259) =
    some keys13402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13402 keys13402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 259), keys13402, rep13402⟩

noncomputable def keys13403 : List PatternKey := [⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 260) =
    some keys13403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13403 keys13403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 260), keys13403, rep13403⟩

noncomputable def keys13404 : List PatternKey := [⟨7, 120443, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 261) =
    some keys13404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13404 keys13404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 261), keys13404, rep13404⟩

noncomputable def keys13405 : List PatternKey := [⟨7, 120443, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 262) =
    some keys13405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13405 keys13405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 262), keys13405, rep13405⟩

noncomputable def keys13406 : List PatternKey := [⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 263) =
    some keys13406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13406 keys13406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 263), keys13406, rep13406⟩

noncomputable def keys13407 : List PatternKey := [⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 264) =
    some keys13407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13407 keys13407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 264), keys13407, rep13407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13376, representative13377, representative13378, representative13379, representative13380, representative13381, representative13382, representative13383, representative13384, representative13385, representative13386, representative13387, representative13388, representative13389, representative13390, representative13391, representative13392, representative13393, representative13394, representative13395, representative13396, representative13397, representative13398, representative13399, representative13400, representative13401, representative13402, representative13403, representative13404, representative13405, representative13406, representative13407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13376
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13408 : List PatternKey := [⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v42294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 265) =
    some keys13408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13408 keys13408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 265), keys13408, rep13408⟩

noncomputable def keys13409 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 266) =
    some keys13409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13409 keys13409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 266), keys13409, rep13409⟩

noncomputable def keys13410 : List PatternKey := [⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v42311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 267) =
    some keys13410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13410 keys13410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 267), keys13410, rep13410⟩

noncomputable def keys13411 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 268) =
    some keys13411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13411 keys13411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 268), keys13411, rep13411⟩

noncomputable def keys13412 : List PatternKey := [⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 269) =
    some keys13412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13412 keys13412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 269), keys13412, rep13412⟩

noncomputable def keys13413 : List PatternKey := [⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 270) =
    some keys13413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13413 keys13413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 270), keys13413, rep13413⟩

noncomputable def keys13414 : List PatternKey := [⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v42331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 271) =
    some keys13414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13414 keys13414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 271), keys13414, rep13414⟩

noncomputable def keys13415 : List PatternKey := [⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep13415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 272) =
    some keys13415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13415 keys13415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 272), keys13415, rep13415⟩

noncomputable def keys13416 : List PatternKey := [⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep13416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 273) =
    some keys13416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13416 keys13416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 273), keys13416, rep13416⟩

noncomputable def keys13417 : List PatternKey := [⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 274) =
    some keys13417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13417 keys13417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 274), keys13417, rep13417⟩

noncomputable def keys13418 : List PatternKey := [⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 275) =
    some keys13418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13418 keys13418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 275), keys13418, rep13418⟩

noncomputable def keys13419 : List PatternKey := [⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 276) =
    some keys13419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13419 keys13419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 276), keys13419, rep13419⟩

noncomputable def keys13420 : List PatternKey := [⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 277) =
    some keys13420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13420 keys13420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 277), keys13420, rep13420⟩

noncomputable def keys13421 : List PatternKey := [⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 278) =
    some keys13421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13421 keys13421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 278), keys13421, rep13421⟩

noncomputable def keys13422 : List PatternKey := [⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 279) =
    some keys13422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13422 keys13422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 279), keys13422, rep13422⟩

noncomputable def keys13423 : List PatternKey := [⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 280) =
    some keys13423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13423 keys13423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 280), keys13423, rep13423⟩

noncomputable def keys13424 : List PatternKey := [⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 281) =
    some keys13424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13424 keys13424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 281), keys13424, rep13424⟩

noncomputable def keys13425 : List PatternKey := [⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 282) =
    some keys13425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13425 keys13425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 282), keys13425, rep13425⟩

noncomputable def keys13426 : List PatternKey := [⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v42646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep13426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 283) =
    some keys13426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13426 keys13426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 283), keys13426, rep13426⟩

noncomputable def keys13427 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 284) =
    some keys13427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13427 keys13427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 284), keys13427, rep13427⟩

noncomputable def keys13428 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 285) =
    some keys13428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13428 keys13428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 285), keys13428, rep13428⟩

noncomputable def keys13429 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 286) =
    some keys13429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13429 keys13429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 286), keys13429, rep13429⟩

noncomputable def keys13430 : List PatternKey := [⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 287) =
    some keys13430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13430 keys13430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 287), keys13430, rep13430⟩

noncomputable def keys13431 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 288) =
    some keys13431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13431 keys13431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 288), keys13431, rep13431⟩

noncomputable def keys13432 : List PatternKey := [⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 289) =
    some keys13432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13432 keys13432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 289), keys13432, rep13432⟩

noncomputable def keys13433 : List PatternKey := [⟨7, 120575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v42776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 290) =
    some keys13433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13433 keys13433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 290), keys13433, rep13433⟩

noncomputable def keys13434 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 291) =
    some keys13434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13434 keys13434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 291), keys13434, rep13434⟩

noncomputable def keys13435 : List PatternKey := [⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 292) =
    some keys13435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13435 keys13435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 292), keys13435, rep13435⟩

noncomputable def keys13436 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 293) =
    some keys13436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13436 keys13436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 293), keys13436, rep13436⟩

noncomputable def keys13437 : List PatternKey := [⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v42766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep13437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 294) =
    some keys13437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13437 keys13437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 294), keys13437, rep13437⟩

noncomputable def keys13438 : List PatternKey := [⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 295) =
    some keys13438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13438 keys13438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 295), keys13438, rep13438⟩

noncomputable def keys13439 : List PatternKey := [⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 296) =
    some keys13439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13439 keys13439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 296), keys13439, rep13439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13408, representative13409, representative13410, representative13411, representative13412, representative13413, representative13414, representative13415, representative13416, representative13417, representative13418, representative13419, representative13420, representative13421, representative13422, representative13423, representative13424, representative13425, representative13426, representative13427, representative13428, representative13429, representative13430, representative13431, representative13432, representative13433, representative13434, representative13435, representative13436, representative13437, representative13438, representative13439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13408
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1344 : List PatternKey := [⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 167) =
    some keys1344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 167), keys1344, rep1344⟩

noncomputable def keys1345 : List PatternKey := [⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 168) =
    some keys1345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 168), keys1345, rep1345⟩

noncomputable def keys1346 : List PatternKey := [⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 169) =
    some keys1346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 169), keys1346, rep1346⟩

noncomputable def keys1347 : List PatternKey := [⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 170) =
    some keys1347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 170), keys1347, rep1347⟩

noncomputable def keys1348 : List PatternKey := [⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 171) =
    some keys1348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 171), keys1348, rep1348⟩

noncomputable def keys1349 : List PatternKey := [⟨5, 223, 0, 0, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 172) =
    some keys1349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 172), keys1349, rep1349⟩

noncomputable def keys1350 : List PatternKey := [⟨6, 1781, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 173) =
    some keys1350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 173), keys1350, rep1350⟩

noncomputable def keys1351 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 174) =
    some keys1351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 174), keys1351, rep1351⟩

noncomputable def keys1352 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 175) =
    some keys1352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 175), keys1352, rep1352⟩

noncomputable def keys1353 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 176) =
    some keys1353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 176), keys1353, rep1353⟩

noncomputable def keys1354 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 177) =
    some keys1354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 177), keys1354, rep1354⟩

noncomputable def keys1355 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 178) =
    some keys1355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 178), keys1355, rep1355⟩

noncomputable def keys1356 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 179) =
    some keys1356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 179), keys1356, rep1356⟩

noncomputable def keys1357 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 180) =
    some keys1357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 180), keys1357, rep1357⟩

noncomputable def keys1358 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 181) =
    some keys1358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 181), keys1358, rep1358⟩

noncomputable def keys1359 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 182) =
    some keys1359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 182), keys1359, rep1359⟩

noncomputable def keys1360 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 183) =
    some keys1360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 183), keys1360, rep1360⟩

noncomputable def keys1361 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 184) =
    some keys1361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 184), keys1361, rep1361⟩

noncomputable def keys1362 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 185) =
    some keys1362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 185), keys1362, rep1362⟩

noncomputable def keys1363 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 186) =
    some keys1363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 186), keys1363, rep1363⟩

noncomputable def keys1364 : List PatternKey := [⟨6, 1887, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 187) =
    some keys1364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 187), keys1364, rep1364⟩

noncomputable def keys1365 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 188) =
    some keys1365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 188), keys1365, rep1365⟩

noncomputable def keys1366 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 189) =
    some keys1366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 189), keys1366, rep1366⟩

noncomputable def keys1367 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 190) =
    some keys1367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 190), keys1367, rep1367⟩

noncomputable def keys1368 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 191) =
    some keys1368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 191), keys1368, rep1368⟩

noncomputable def keys1369 : List PatternKey := [⟨6, 1887, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 192) =
    some keys1369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 192), keys1369, rep1369⟩

noncomputable def keys1370 : List PatternKey := [⟨6, 1887, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 193) =
    some keys1370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 193), keys1370, rep1370⟩

noncomputable def keys1371 : List PatternKey := [⟨6, 1887, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 194) =
    some keys1371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 194), keys1371, rep1371⟩

noncomputable def keys1372 : List PatternKey := [⟨6, 1887, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 195) =
    some keys1372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 195), keys1372, rep1372⟩

noncomputable def keys1373 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 196) =
    some keys1373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 196), keys1373, rep1373⟩

noncomputable def keys1374 : List PatternKey := [⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 197) =
    some keys1374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 197), keys1374, rep1374⟩

noncomputable def keys1375 : List PatternKey := [⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 198) =
    some keys1375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 198), keys1375, rep1375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1344
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13440 : List PatternKey := [⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 297) =
    some keys13440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13440 keys13440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 297), keys13440, rep13440⟩

noncomputable def keys13441 : List PatternKey := [⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 298) =
    some keys13441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13441 keys13441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 298), keys13441, rep13441⟩

noncomputable def keys13442 : List PatternKey := [⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 299) =
    some keys13442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13442 keys13442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 299), keys13442, rep13442⟩

noncomputable def keys13443 : List PatternKey := [⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 300) =
    some keys13443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13443 keys13443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 300), keys13443, rep13443⟩

noncomputable def keys13444 : List PatternKey := [⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 301) =
    some keys13444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13444 keys13444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 301), keys13444, rep13444⟩

noncomputable def keys13445 : List PatternKey := [⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 302) =
    some keys13445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses13445 keys13445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 302), keys13445, rep13445⟩

noncomputable def keys13446 : List PatternKey := [⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 303) =
    some keys13446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses13446 keys13446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 303), keys13446, rep13446⟩

noncomputable def keys13447 : List PatternKey := [⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (EN.Certificate.SharedKeys.v42642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep13447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 304) =
    some keys13447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses13447 keys13447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 304), keys13447, rep13447⟩

noncomputable def keys13448 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 305) =
    some keys13448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses13448 keys13448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 305), keys13448, rep13448⟩

noncomputable def keys13449 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 306) =
    some keys13449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses13449 keys13449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 306), keys13449, rep13449⟩

noncomputable def keys13450 : List PatternKey := [⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 307) =
    some keys13450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses13450 keys13450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 307), keys13450, rep13450⟩

noncomputable def keys13451 : List PatternKey := [⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 308) =
    some keys13451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses13451 keys13451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 308), keys13451, rep13451⟩

noncomputable def keys13452 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v42678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 309) =
    some keys13452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses13452 keys13452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 309), keys13452, rep13452⟩

noncomputable def keys13453 : List PatternKey := [⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 310) =
    some keys13453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses13453 keys13453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 310), keys13453, rep13453⟩

noncomputable def keys13454 : List PatternKey := [⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 311) =
    some keys13454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses13454 keys13454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 311), keys13454, rep13454⟩

noncomputable def keys13455 : List PatternKey := [⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 312) =
    some keys13455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses13455 keys13455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 312), keys13455, rep13455⟩

noncomputable def keys13456 : List PatternKey := [⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v42747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 313) =
    some keys13456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses13456 keys13456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 313), keys13456, rep13456⟩

noncomputable def keys13457 : List PatternKey := [⟨7, 120575, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove511), (EN.Certificate.SharedKeys.v42768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 314) =
    some keys13457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses13457 keys13457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 314), keys13457, rep13457⟩

noncomputable def keys13458 : List PatternKey := [⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v42762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1187)]

theorem rep13458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 315) =
    some keys13458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses13458 keys13458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 315), keys13458, rep13458⟩

noncomputable def keys13459 : List PatternKey := [⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 316) =
    some keys13459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses13459 keys13459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 316), keys13459, rep13459⟩

noncomputable def keys13460 : List PatternKey := [⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v42798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 317) =
    some keys13460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses13460 keys13460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 317), keys13460, rep13460⟩

noncomputable def keys13461 : List PatternKey := [⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 318) =
    some keys13461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses13461 keys13461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 318), keys13461, rep13461⟩

noncomputable def keys13462 : List PatternKey := [⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v42814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1191)]

theorem rep13462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 319) =
    some keys13462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses13462 keys13462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 319), keys13462, rep13462⟩

noncomputable def keys13463 : List PatternKey := [⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 320) =
    some keys13463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses13463 keys13463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 320), keys13463, rep13463⟩

noncomputable def keys13464 : List PatternKey := [⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 321) =
    some keys13464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses13464 keys13464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 321), keys13464, rep13464⟩

noncomputable def keys13465 : List PatternKey := [⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 322) =
    some keys13465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses13465 keys13465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 322), keys13465, rep13465⟩

noncomputable def keys13466 : List PatternKey := [⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v42822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep13466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 323) =
    some keys13466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses13466 keys13466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 323), keys13466, rep13466⟩

noncomputable def keys13467 : List PatternKey := [⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove518), (EN.Certificate.SharedKeys.v42798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 324) =
    some keys13467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses13467 keys13467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 324), keys13467, rep13467⟩

noncomputable def keys13468 : List PatternKey := [⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1192)]

theorem rep13468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 325) =
    some keys13468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses13468 keys13468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 325), keys13468, rep13468⟩

noncomputable def keys13469 : List PatternKey := [⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v42814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1193)]

theorem rep13469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 326) =
    some keys13469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses13469 keys13469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 326), keys13469, rep13469⟩

noncomputable def keys13470 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 327) =
    some keys13470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses13470 keys13470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 327), keys13470, rep13470⟩

noncomputable def keys13471 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v42845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 328) =
    some keys13471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses13471 keys13471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 328), keys13471, rep13471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13440, representative13441, representative13442, representative13443, representative13444, representative13445, representative13446, representative13447, representative13448, representative13449, representative13450, representative13451, representative13452, representative13453, representative13454, representative13455, representative13456, representative13457, representative13458, representative13459, representative13460, representative13461, representative13462, representative13463, representative13464, representative13465, representative13466, representative13467, representative13468, representative13469, representative13470, representative13471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13440
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys13472 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 329) =
    some keys13472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses13472 keys13472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 329), keys13472, rep13472⟩

noncomputable def keys13473 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v42861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1201)]

theorem rep13473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 330) =
    some keys13473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses13473 keys13473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 330), keys13473, rep13473⟩

noncomputable def keys13474 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v42830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 331) =
    some keys13474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses13474 keys13474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 331), keys13474, rep13474⟩

noncomputable def keys13475 : List PatternKey := [⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 332) =
    some keys13475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses13475 keys13475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 332), keys13475, rep13475⟩

noncomputable def keys13476 : List PatternKey := [⟨7, 122623, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v42867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 333) =
    some keys13476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses13476 keys13476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 333), keys13476, rep13476⟩

noncomputable def keys13477 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 334) =
    some keys13477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses13477 keys13477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 334), keys13477, rep13477⟩

noncomputable def keys13478 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v42869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep13478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 335) =
    some keys13478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses13478 keys13478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 335), keys13478, rep13478⟩

noncomputable def keys13479 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v42845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 336) =
    some keys13479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses13479 keys13479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 336), keys13479, rep13479⟩

noncomputable def keys13480 : List PatternKey := [⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1202)]

theorem rep13480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 337) =
    some keys13480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses13480 keys13480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 337), keys13480, rep13480⟩

noncomputable def keys13481 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (EN.Certificate.SharedKeys.v42861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1203)]

theorem rep13481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 338) =
    some keys13481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses13481 keys13481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 338), keys13481, rep13481⟩

noncomputable def keys13482 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses13482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 89) =
    some keys13482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13482 keys13482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 89), keys13482, rep13482⟩

noncomputable def keys13483 : List PatternKey := [⟨6, 1781, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 90) =
    some keys13483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13483 keys13483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 90), keys13483, rep13483⟩

noncomputable def keys13484 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses13484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep13484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 91) =
    some keys13484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13484 keys13484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 91), keys13484, rep13484⟩

noncomputable def keys13485 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 92) =
    some keys13485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13485 keys13485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 92), keys13485, rep13485⟩

noncomputable def keys13486 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses13486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 93) =
    some keys13486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13486 keys13486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 93), keys13486, rep13486⟩

noncomputable def keys13487 : List PatternKey := [⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 94) =
    some keys13487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13487 keys13487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 94), keys13487, rep13487⟩

noncomputable def keys13488 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses13488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 95) =
    some keys13488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13488 keys13488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 95), keys13488, rep13488⟩

noncomputable def keys13489 : List PatternKey := [⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 96) =
    some keys13489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13489 keys13489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 96), keys13489, rep13489⟩

noncomputable def keys13490 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses13490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 97) =
    some keys13490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13490 keys13490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 97), keys13490, rep13490⟩

noncomputable def keys13491 : List PatternKey := [⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 98) =
    some keys13491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13491 keys13491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 98), keys13491, rep13491⟩

noncomputable def keys13492 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses13492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 99) =
    some keys13492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13492 keys13492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 99), keys13492, rep13492⟩

noncomputable def keys13493 : List PatternKey := [⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 100) =
    some keys13493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13493 keys13493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 100), keys13493, rep13493⟩

noncomputable def keys13494 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses13494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep13494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 101) =
    some keys13494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13494 keys13494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 101), keys13494, rep13494⟩

noncomputable def keys13495 : List PatternKey := [⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 102) =
    some keys13495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13495 keys13495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 102), keys13495, rep13495⟩

noncomputable def keys13496 : List PatternKey := [⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 103) =
    some keys13496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13496 keys13496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 103), keys13496, rep13496⟩

noncomputable def keys13497 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses13497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 104) =
    some keys13497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13497 keys13497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 104), keys13497, rep13497⟩

noncomputable def keys13498 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses13498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 105) =
    some keys13498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13498 keys13498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 105), keys13498, rep13498⟩

noncomputable def keys13499 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses13499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 106) =
    some keys13499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13499 keys13499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 106), keys13499, rep13499⟩

noncomputable def keys13500 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses13500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 107) =
    some keys13500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13500 keys13500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 107), keys13500, rep13500⟩

noncomputable def keys13501 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses13501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 108) =
    some keys13501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13501 keys13501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 108), keys13501, rep13501⟩

noncomputable def keys13502 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses13502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 109) =
    some keys13502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13502 keys13502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 109), keys13502, rep13502⟩

noncomputable def keys13503 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses13503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep13503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 110) =
    some keys13503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13503 keys13503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 110), keys13503, rep13503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13472, representative13473, representative13474, representative13475, representative13476, representative13477, representative13478, representative13479, representative13480, representative13481, representative13482, representative13483, representative13484, representative13485, representative13486, representative13487, representative13488, representative13489, representative13490, representative13491, representative13492, representative13493, representative13494, representative13495, representative13496, representative13497, representative13498, representative13499, representative13500, representative13501, representative13502, representative13503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13472
end
