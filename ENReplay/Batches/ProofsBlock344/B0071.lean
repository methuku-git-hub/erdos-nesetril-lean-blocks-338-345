module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P011
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P050
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P006
public import ENReplay.Keys.P045
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3328 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 80) =
    some keys3328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 80), keys3328, rep3328⟩

noncomputable def keys3329 : List PatternKey := [⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 81) =
    some keys3329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 81), keys3329, rep3329⟩

noncomputable def keys3330 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 82) =
    some keys3330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 82), keys3330, rep3330⟩

noncomputable def keys3331 : List PatternKey := [⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 83) =
    some keys3331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 83), keys3331, rep3331⟩

noncomputable def keys3332 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 84) =
    some keys3332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 84), keys3332, rep3332⟩

noncomputable def keys3333 : List PatternKey := [⟨7, 6827, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 85) =
    some keys3333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 85), keys3333, rep3333⟩

noncomputable def keys3334 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 86) =
    some keys3334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 86), keys3334, rep3334⟩

noncomputable def keys3335 : List PatternKey := [⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 87) =
    some keys3335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 87), keys3335, rep3335⟩

noncomputable def keys3336 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 88) =
    some keys3336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 88), keys3336, rep3336⟩

noncomputable def keys3337 : List PatternKey := [⟨7, 6827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 89) =
    some keys3337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 89), keys3337, rep3337⟩

noncomputable def keys3338 : List PatternKey := [⟨7, 6827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 90) =
    some keys3338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 90), keys3338, rep3338⟩

noncomputable def keys3339 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 91) =
    some keys3339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 91), keys3339, rep3339⟩

noncomputable def keys3340 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 92) =
    some keys3340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 92), keys3340, rep3340⟩

noncomputable def keys3341 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 93) =
    some keys3341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 93), keys3341, rep3341⟩

noncomputable def keys3342 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 94) =
    some keys3342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 94), keys3342, rep3342⟩

noncomputable def keys3343 : List PatternKey := [⟨7, 6843, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 95) =
    some keys3343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 95), keys3343, rep3343⟩

noncomputable def keys3344 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 96) =
    some keys3344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 96), keys3344, rep3344⟩

noncomputable def keys3345 : List PatternKey := [⟨7, 6843, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 97) =
    some keys3345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 97), keys3345, rep3345⟩

noncomputable def keys3346 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 98) =
    some keys3346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 98), keys3346, rep3346⟩

noncomputable def keys3347 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 99) =
    some keys3347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 99), keys3347, rep3347⟩

noncomputable def keys3348 : List PatternKey := [⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 100) =
    some keys3348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 100), keys3348, rep3348⟩

noncomputable def keys3349 : List PatternKey := [⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 101) =
    some keys3349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 101), keys3349, rep3349⟩

noncomputable def keys3350 : List PatternKey := [⟨7, 7091, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 102) =
    some keys3350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 102), keys3350, rep3350⟩

noncomputable def keys3351 : List PatternKey := [⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 103) =
    some keys3351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 103), keys3351, rep3351⟩

noncomputable def keys3352 : List PatternKey := [⟨7, 7091, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 104) =
    some keys3352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 104), keys3352, rep3352⟩

noncomputable def keys3353 : List PatternKey := [⟨7, 7091, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 105) =
    some keys3353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 105), keys3353, rep3353⟩

noncomputable def keys3354 : List PatternKey := [⟨7, 7091, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 106) =
    some keys3354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 106), keys3354, rep3354⟩

noncomputable def keys3355 : List PatternKey := [⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 107) =
    some keys3355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 107), keys3355, rep3355⟩

noncomputable def keys3356 : List PatternKey := [⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 108) =
    some keys3356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 108), keys3356, rep3356⟩

noncomputable def keys3357 : List PatternKey := [⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 109) =
    some keys3357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 109), keys3357, rep3357⟩

noncomputable def keys3358 : List PatternKey := [⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 110) =
    some keys3358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 110), keys3358, rep3358⟩

noncomputable def keys3359 : List PatternKey := [⟨7, 7095, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 111) =
    some keys3359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 111), keys3359, rep3359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3328
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3360 : List PatternKey := [⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 112) =
    some keys3360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 112), keys3360, rep3360⟩

noncomputable def keys3361 : List PatternKey := [⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 113) =
    some keys3361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 113), keys3361, rep3361⟩

noncomputable def keys3362 : List PatternKey := [⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 114) =
    some keys3362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 114), keys3362, rep3362⟩

noncomputable def keys3363 : List PatternKey := [⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 115) =
    some keys3363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 115), keys3363, rep3363⟩

noncomputable def keys3364 : List PatternKey := [⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 116) =
    some keys3364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 116), keys3364, rep3364⟩

noncomputable def keys3365 : List PatternKey := [⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 117) =
    some keys3365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 117), keys3365, rep3365⟩

noncomputable def keys3366 : List PatternKey := [⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 118) =
    some keys3366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 118), keys3366, rep3366⟩

noncomputable def keys3367 : List PatternKey := [⟨7, 39541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 119) =
    some keys3367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 119), keys3367, rep3367⟩

noncomputable def keys3368 : List PatternKey := [⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 120) =
    some keys3368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 120), keys3368, rep3368⟩

noncomputable def keys3369 : List PatternKey := [⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 121) =
    some keys3369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 121), keys3369, rep3369⟩

noncomputable def keys3370 : List PatternKey := [⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 122) =
    some keys3370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 122), keys3370, rep3370⟩

noncomputable def keys3371 : List PatternKey := [⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 123) =
    some keys3371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 123), keys3371, rep3371⟩

noncomputable def keys3372 : List PatternKey := [⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 124) =
    some keys3372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 124), keys3372, rep3372⟩

noncomputable def keys3373 : List PatternKey := [⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 125) =
    some keys3373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 125), keys3373, rep3373⟩

noncomputable def keys3374 : List PatternKey := [⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 126) =
    some keys3374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 126), keys3374, rep3374⟩

noncomputable def keys3375 : List PatternKey := [⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 127) =
    some keys3375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 127), keys3375, rep3375⟩

noncomputable def keys3376 : List PatternKey := [⟨7, 39549, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 128) =
    some keys3376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 128), keys3376, rep3376⟩

noncomputable def keys3377 : List PatternKey := [⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 129) =
    some keys3377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 129), keys3377, rep3377⟩

noncomputable def keys3378 : List PatternKey := [⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 130) =
    some keys3378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 130), keys3378, rep3378⟩

noncomputable def keys3379 : List PatternKey := [⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 131) =
    some keys3379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 131), keys3379, rep3379⟩

noncomputable def keys3380 : List PatternKey := [⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 132) =
    some keys3380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 132), keys3380, rep3380⟩

noncomputable def keys3381 : List PatternKey := [⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 133) =
    some keys3381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 133), keys3381, rep3381⟩

noncomputable def keys3382 : List PatternKey := [⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 134) =
    some keys3382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 134), keys3382, rep3382⟩

noncomputable def keys3383 : List PatternKey := [⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 135) =
    some keys3383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 135), keys3383, rep3383⟩

noncomputable def keys3384 : List PatternKey := [⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 136) =
    some keys3384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 136), keys3384, rep3384⟩

noncomputable def keys3385 : List PatternKey := [⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 137) =
    some keys3385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 137), keys3385, rep3385⟩

noncomputable def keys3386 : List PatternKey := [⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 138) =
    some keys3386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 138), keys3386, rep3386⟩

noncomputable def keys3387 : List PatternKey := [⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 139) =
    some keys3387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 139), keys3387, rep3387⟩

noncomputable def keys3388 : List PatternKey := [⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 140) =
    some keys3388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 140), keys3388, rep3388⟩

noncomputable def keys3389 : List PatternKey := [⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 141) =
    some keys3389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 141), keys3389, rep3389⟩

noncomputable def keys3390 : List PatternKey := [⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 142) =
    some keys3390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 142), keys3390, rep3390⟩

noncomputable def keys3391 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 143) =
    some keys3391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 143), keys3391, rep3391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3360
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3392 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 144) =
    some keys3392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 144), keys3392, rep3392⟩

noncomputable def keys3393 : List PatternKey := [⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 145) =
    some keys3393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 145), keys3393, rep3393⟩

noncomputable def keys3394 : List PatternKey := [⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 146) =
    some keys3394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 146), keys3394, rep3394⟩

noncomputable def keys3395 : List PatternKey := [⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 147) =
    some keys3395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 147), keys3395, rep3395⟩

noncomputable def keys3396 : List PatternKey := [⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 148) =
    some keys3396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 148), keys3396, rep3396⟩

noncomputable def keys3397 : List PatternKey := [⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 149) =
    some keys3397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 149), keys3397, rep3397⟩

noncomputable def keys3398 : List PatternKey := [⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 150) =
    some keys3398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 150), keys3398, rep3398⟩

noncomputable def keys3399 : List PatternKey := [⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 151) =
    some keys3399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 151), keys3399, rep3399⟩

noncomputable def keys3400 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 152) =
    some keys3400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 152), keys3400, rep3400⟩

noncomputable def keys3401 : List PatternKey := [⟨7, 6829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 153) =
    some keys3401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 153), keys3401, rep3401⟩

noncomputable def keys3402 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 154) =
    some keys3402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 154), keys3402, rep3402⟩

noncomputable def keys3403 : List PatternKey := [⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 155) =
    some keys3403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 155), keys3403, rep3403⟩

noncomputable def keys3404 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 156) =
    some keys3404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 156), keys3404, rep3404⟩

noncomputable def keys3405 : List PatternKey := [⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 157) =
    some keys3405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 157), keys3405, rep3405⟩

noncomputable def keys3406 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 158) =
    some keys3406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 158), keys3406, rep3406⟩

noncomputable def keys3407 : List PatternKey := [⟨7, 6829, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 159) =
    some keys3407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 159), keys3407, rep3407⟩

noncomputable def keys3408 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 160) =
    some keys3408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 160), keys3408, rep3408⟩

noncomputable def keys3409 : List PatternKey := [⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 161) =
    some keys3409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 161), keys3409, rep3409⟩

noncomputable def keys3410 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 162) =
    some keys3410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 162), keys3410, rep3410⟩

noncomputable def keys3411 : List PatternKey := [⟨7, 6829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 163) =
    some keys3411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 163), keys3411, rep3411⟩

noncomputable def keys3412 : List PatternKey := [⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 164) =
    some keys3412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 164), keys3412, rep3412⟩

noncomputable def keys3413 : List PatternKey := [⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 165) =
    some keys3413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 165), keys3413, rep3413⟩

noncomputable def keys3414 : List PatternKey := [⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 166) =
    some keys3414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 166), keys3414, rep3414⟩

noncomputable def keys3415 : List PatternKey := [⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 167) =
    some keys3415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 167), keys3415, rep3415⟩

noncomputable def keys3416 : List PatternKey := [⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 168) =
    some keys3416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 168), keys3416, rep3416⟩

noncomputable def keys3417 : List PatternKey := [⟨7, 6845, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 169) =
    some keys3417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 169), keys3417, rep3417⟩

noncomputable def keys3418 : List PatternKey := [⟨7, 6845, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 170) =
    some keys3418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 170), keys3418, rep3418⟩

noncomputable def keys3419 : List PatternKey := [⟨7, 6845, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 171) =
    some keys3419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 171), keys3419, rep3419⟩

noncomputable def keys3420 : List PatternKey := [⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 172) =
    some keys3420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 172), keys3420, rep3420⟩

noncomputable def keys3421 : List PatternKey := [⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 173) =
    some keys3421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 173), keys3421, rep3421⟩

noncomputable def keys3422 : List PatternKey := [⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 174) =
    some keys3422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 174), keys3422, rep3422⟩

noncomputable def keys3423 : List PatternKey := [⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 175) =
    some keys3423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 175), keys3423, rep3423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3392
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3424 : List PatternKey := [⟨7, 39542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 176) =
    some keys3424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 176), keys3424, rep3424⟩

noncomputable def keys3425 : List PatternKey := [⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 177) =
    some keys3425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 177), keys3425, rep3425⟩

noncomputable def keys3426 : List PatternKey := [⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 178) =
    some keys3426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 178), keys3426, rep3426⟩

noncomputable def keys3427 : List PatternKey := [⟨7, 39542, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 179) =
    some keys3427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 179), keys3427, rep3427⟩

noncomputable def keys3428 : List PatternKey := [⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 180) =
    some keys3428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 180), keys3428, rep3428⟩

noncomputable def keys3429 : List PatternKey := [⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 181) =
    some keys3429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 181), keys3429, rep3429⟩

noncomputable def keys3430 : List PatternKey := [⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 182) =
    some keys3430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 182), keys3430, rep3430⟩

noncomputable def keys3431 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 183) =
    some keys3431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 183), keys3431, rep3431⟩

noncomputable def keys3432 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v28717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 184) =
    some keys3432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 184), keys3432, rep3432⟩

noncomputable def keys3433 : List PatternKey := [⟨7, 39550, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 185) =
    some keys3433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 185), keys3433, rep3433⟩

noncomputable def keys3434 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 186) =
    some keys3434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 186), keys3434, rep3434⟩

noncomputable def keys3435 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v28757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 187) =
    some keys3435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 187), keys3435, rep3435⟩

noncomputable def keys3436 : List PatternKey := [⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 188) =
    some keys3436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 188), keys3436, rep3436⟩

noncomputable def keys3437 : List PatternKey := [⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 189) =
    some keys3437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 189), keys3437, rep3437⟩

noncomputable def keys3438 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 190) =
    some keys3438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 190), keys3438, rep3438⟩

noncomputable def keys3439 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 191) =
    some keys3439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 191), keys3439, rep3439⟩

noncomputable def keys3440 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 192) =
    some keys3440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 192), keys3440, rep3440⟩

noncomputable def keys3441 : List PatternKey := [⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 193) =
    some keys3441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 193), keys3441, rep3441⟩

noncomputable def keys3442 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 194) =
    some keys3442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 194), keys3442, rep3442⟩

noncomputable def keys3443 : List PatternKey := [⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 195) =
    some keys3443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 195), keys3443, rep3443⟩

noncomputable def keys3444 : List PatternKey := [⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 196) =
    some keys3444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 196), keys3444, rep3444⟩

noncomputable def keys3445 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 197) =
    some keys3445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 197), keys3445, rep3445⟩

noncomputable def keys3446 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 198) =
    some keys3446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 198), keys3446, rep3446⟩

noncomputable def keys3447 : List PatternKey := [⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 199) =
    some keys3447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 199), keys3447, rep3447⟩

noncomputable def keys3448 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 200) =
    some keys3448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 200), keys3448, rep3448⟩

noncomputable def keys3449 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 201) =
    some keys3449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 201), keys3449, rep3449⟩

noncomputable def keys3450 : List PatternKey := [⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 202) =
    some keys3450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 202), keys3450, rep3450⟩

noncomputable def keys3451 : List PatternKey := [⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 203) =
    some keys3451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 203), keys3451, rep3451⟩

noncomputable def keys3452 : List PatternKey := [⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 204) =
    some keys3452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 204), keys3452, rep3452⟩

noncomputable def keys3453 : List PatternKey := [⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 205) =
    some keys3453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 205), keys3453, rep3453⟩

noncomputable def keys3454 : List PatternKey := [⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 206) =
    some keys3454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 206), keys3454, rep3454⟩

noncomputable def keys3455 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 207) =
    some keys3455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 207), keys3455, rep3455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3424
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3456 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 208) =
    some keys3456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3456 keys3456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 208), keys3456, rep3456⟩

noncomputable def keys3457 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 209) =
    some keys3457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3457 keys3457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 209), keys3457, rep3457⟩

noncomputable def keys3458 : List PatternKey := [⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 210) =
    some keys3458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3458 keys3458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 210), keys3458, rep3458⟩

noncomputable def keys3459 : List PatternKey := [⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 211) =
    some keys3459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3459 keys3459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 211), keys3459, rep3459⟩

noncomputable def keys3460 : List PatternKey := [⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 212) =
    some keys3460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3460 keys3460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 212), keys3460, rep3460⟩

noncomputable def keys3461 : List PatternKey := [⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 213) =
    some keys3461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3461 keys3461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 213), keys3461, rep3461⟩

noncomputable def keys3462 : List PatternKey := [⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 214) =
    some keys3462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3462 keys3462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 214), keys3462, rep3462⟩

noncomputable def keys3463 : List PatternKey := [⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 215) =
    some keys3463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3463 keys3463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 215), keys3463, rep3463⟩

noncomputable def keys3464 : List PatternKey := [⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 216) =
    some keys3464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3464 keys3464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 216), keys3464, rep3464⟩

noncomputable def keys3465 : List PatternKey := [⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 217) =
    some keys3465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3465 keys3465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 217), keys3465, rep3465⟩

noncomputable def keys3466 : List PatternKey := [⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 218) =
    some keys3466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3466 keys3466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 218), keys3466, rep3466⟩

noncomputable def keys3467 : List PatternKey := [⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v29422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 219) =
    some keys3467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3467 keys3467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 219), keys3467, rep3467⟩

noncomputable def keys3468 : List PatternKey := [⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 220) =
    some keys3468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3468 keys3468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 220), keys3468, rep3468⟩

noncomputable def keys3469 : List PatternKey := [⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 221) =
    some keys3469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3469 keys3469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 221), keys3469, rep3469⟩

noncomputable def keys3470 : List PatternKey := [⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 222) =
    some keys3470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3470 keys3470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 222), keys3470, rep3470⟩

noncomputable def keys3471 : List PatternKey := [⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 223) =
    some keys3471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3471 keys3471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 223), keys3471, rep3471⟩

noncomputable def keys3472 : List PatternKey := [⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 224) =
    some keys3472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3472 keys3472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 224), keys3472, rep3472⟩

noncomputable def keys3473 : List PatternKey := [⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep3473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 225) =
    some keys3473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3473 keys3473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 225), keys3473, rep3473⟩

noncomputable def keys3474 : List PatternKey := [⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 226) =
    some keys3474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3474 keys3474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 226), keys3474, rep3474⟩

noncomputable def keys3475 : List PatternKey := [⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 227) =
    some keys3475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3475 keys3475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 227), keys3475, rep3475⟩

noncomputable def keys3476 : List PatternKey := [⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 228) =
    some keys3476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3476 keys3476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 228), keys3476, rep3476⟩

noncomputable def keys3477 : List PatternKey := [⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 229) =
    some keys3477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses3477 keys3477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 229), keys3477, rep3477⟩

noncomputable def keys3478 : List PatternKey := [⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 230) =
    some keys3478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses3478 keys3478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 230), keys3478, rep3478⟩

noncomputable def keys3479 : List PatternKey := [⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 231) =
    some keys3479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses3479 keys3479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 231), keys3479, rep3479⟩

noncomputable def keys3480 : List PatternKey := [⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 232) =
    some keys3480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses3480 keys3480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 232), keys3480, rep3480⟩

noncomputable def keys3481 : List PatternKey := [⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep3481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 233) =
    some keys3481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses3481 keys3481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 233), keys3481, rep3481⟩

noncomputable def keys3482 : List PatternKey := [⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 234) =
    some keys3482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses3482 keys3482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 234), keys3482, rep3482⟩

noncomputable def keys3483 : List PatternKey := [⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 235) =
    some keys3483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses3483 keys3483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 235), keys3483, rep3483⟩

noncomputable def keys3484 : List PatternKey := [⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 236) =
    some keys3484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses3484 keys3484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 236), keys3484, rep3484⟩

noncomputable def keys3485 : List PatternKey := [⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 237) =
    some keys3485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3485 keys3485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 237), keys3485, rep3485⟩

noncomputable def keys3486 : List PatternKey := [⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 238) =
    some keys3486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3486 keys3486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 238), keys3486, rep3486⟩

noncomputable def keys3487 : List PatternKey := [⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 239) =
    some keys3487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3487 keys3487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 239), keys3487, rep3487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3456
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3488 : List PatternKey := [⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 240) =
    some keys3488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3488 keys3488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 240), keys3488, rep3488⟩

noncomputable def keys3489 : List PatternKey := [⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 241) =
    some keys3489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3489 keys3489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 241), keys3489, rep3489⟩

noncomputable def keys3490 : List PatternKey := [⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep3490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 242) =
    some keys3490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3490 keys3490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 242), keys3490, rep3490⟩

noncomputable def keys3491 : List PatternKey := [⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep3491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 243) =
    some keys3491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3491 keys3491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 243), keys3491, rep3491⟩

noncomputable def keys3492 : List PatternKey := [⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep3492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 244) =
    some keys3492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3492 keys3492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 244), keys3492, rep3492⟩

noncomputable def keys3493 : List PatternKey := [⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep3493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 245) =
    some keys3493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3493 keys3493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 245), keys3493, rep3493⟩

noncomputable def keys3494 : List PatternKey := [⟨7, 43893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep3494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 246) =
    some keys3494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3494 keys3494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 246), keys3494, rep3494⟩

noncomputable def keys3495 : List PatternKey := [⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep3495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 247) =
    some keys3495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3495 keys3495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 247), keys3495, rep3495⟩

noncomputable def keys3496 : List PatternKey := [⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep3496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 248) =
    some keys3496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3496 keys3496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 248), keys3496, rep3496⟩

noncomputable def keys3497 : List PatternKey := [⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep3497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 249) =
    some keys3497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3497 keys3497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 249), keys3497, rep3497⟩

noncomputable def keys3498 : List PatternKey := [⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep3498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 250) =
    some keys3498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3498 keys3498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 250), keys3498, rep3498⟩

noncomputable def keys3499 : List PatternKey := [⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep3499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 251) =
    some keys3499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3499 keys3499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 251), keys3499, rep3499⟩

noncomputable def keys3500 : List PatternKey := [⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep3500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 252) =
    some keys3500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3500 keys3500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 252), keys3500, rep3500⟩

noncomputable def keys3501 : List PatternKey := [⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep3501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 253) =
    some keys3501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3501 keys3501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 253), keys3501, rep3501⟩

noncomputable def keys3502 : List PatternKey := [⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep3502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 254) =
    some keys3502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3502 keys3502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 254), keys3502, rep3502⟩

noncomputable def keys3503 : List PatternKey := [⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep3503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 255) =
    some keys3503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3503 keys3503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 255), keys3503, rep3503⟩

noncomputable def keys3504 : List PatternKey := [⟨7, 43895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep3504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 256) =
    some keys3504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3504 keys3504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 256), keys3504, rep3504⟩

noncomputable def keys3505 : List PatternKey := [⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep3505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 257) =
    some keys3505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3505 keys3505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 257), keys3505, rep3505⟩

noncomputable def keys3506 : List PatternKey := [⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep3506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 258) =
    some keys3506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3506 keys3506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 258), keys3506, rep3506⟩

noncomputable def keys3507 : List PatternKey := [⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep3507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 259) =
    some keys3507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3507 keys3507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 259), keys3507, rep3507⟩

noncomputable def keys3508 : List PatternKey := [⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep3508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 260) =
    some keys3508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3508 keys3508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 260), keys3508, rep3508⟩

noncomputable def keys3509 : List PatternKey := [⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v29974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep3509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 261) =
    some keys3509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3509 keys3509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 261), keys3509, rep3509⟩

noncomputable def keys3510 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep3510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 262) =
    some keys3510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3510 keys3510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 262), keys3510, rep3510⟩

noncomputable def keys3511 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep3511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 263) =
    some keys3511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3511 keys3511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 263), keys3511, rep3511⟩

noncomputable def keys3512 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep3512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 264) =
    some keys3512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3512 keys3512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 264), keys3512, rep3512⟩

noncomputable def keys3513 : List PatternKey := [⟨7, 43900, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep3513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 265) =
    some keys3513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3513 keys3513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 265), keys3513, rep3513⟩

noncomputable def keys3514 : List PatternKey := [⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep3514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 266) =
    some keys3514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3514 keys3514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 266), keys3514, rep3514⟩

noncomputable def keys3515 : List PatternKey := [⟨7, 43900, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep3515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 267) =
    some keys3515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3515 keys3515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 267), keys3515, rep3515⟩

noncomputable def keys3516 : List PatternKey := [⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v29996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep3516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 268) =
    some keys3516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3516 keys3516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 268), keys3516, rep3516⟩

noncomputable def keys3517 : List PatternKey := [⟨7, 43900, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep3517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 269) =
    some keys3517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses3517 keys3517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 269), keys3517, rep3517⟩

noncomputable def keys3518 : List PatternKey := [⟨7, 43900, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep3518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 270) =
    some keys3518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3518 keys3518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 270), keys3518, rep3518⟩

noncomputable def keys3519 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 271) =
    some keys3519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3519 keys3519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 271), keys3519, rep3519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3488
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3520 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 272) =
    some keys3520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 272), keys3520, rep3520⟩

noncomputable def keys3521 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 273) =
    some keys3521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 273), keys3521, rep3521⟩

noncomputable def keys3522 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 274) =
    some keys3522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 274), keys3522, rep3522⟩

noncomputable def keys3523 : List PatternKey := [⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 275) =
    some keys3523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 275), keys3523, rep3523⟩

noncomputable def keys3524 : List PatternKey := [⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 276) =
    some keys3524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 276), keys3524, rep3524⟩

noncomputable def keys3525 : List PatternKey := [⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 277) =
    some keys3525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 277), keys3525, rep3525⟩

noncomputable def keys3526 : List PatternKey := [⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 278) =
    some keys3526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 278), keys3526, rep3526⟩

noncomputable def keys3527 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 279) =
    some keys3527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 279), keys3527, rep3527⟩

noncomputable def keys3528 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 280) =
    some keys3528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 280), keys3528, rep3528⟩

noncomputable def keys3529 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 281) =
    some keys3529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 281), keys3529, rep3529⟩

noncomputable def keys3530 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 282) =
    some keys3530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 282), keys3530, rep3530⟩

noncomputable def keys3531 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 283) =
    some keys3531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 283), keys3531, rep3531⟩

noncomputable def keys3532 : List PatternKey := [⟨7, 44026, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 284) =
    some keys3532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 284), keys3532, rep3532⟩

noncomputable def keys3533 : List PatternKey := [⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 285) =
    some keys3533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 285), keys3533, rep3533⟩

noncomputable def keys3534 : List PatternKey := [⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 286) =
    some keys3534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 286), keys3534, rep3534⟩

noncomputable def keys3535 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 287) =
    some keys3535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 287), keys3535, rep3535⟩

noncomputable def keys3536 : List PatternKey := [⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 288) =
    some keys3536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 288), keys3536, rep3536⟩

noncomputable def keys3537 : List PatternKey := [⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 289) =
    some keys3537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 289), keys3537, rep3537⟩

noncomputable def keys3538 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 290) =
    some keys3538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 290), keys3538, rep3538⟩

noncomputable def keys3539 : List PatternKey := [⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 291) =
    some keys3539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 291), keys3539, rep3539⟩

noncomputable def keys3540 : List PatternKey := [⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 292) =
    some keys3540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 292), keys3540, rep3540⟩

noncomputable def keys3541 : List PatternKey := [⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 293) =
    some keys3541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 293), keys3541, rep3541⟩

noncomputable def keys3542 : List PatternKey := [⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 294) =
    some keys3542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 294), keys3542, rep3542⟩

noncomputable def keys3543 : List PatternKey := [⟨7, 44027, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 295) =
    some keys3543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 295), keys3543, rep3543⟩

noncomputable def keys3544 : List PatternKey := [⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 296) =
    some keys3544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 296), keys3544, rep3544⟩

noncomputable def keys3545 : List PatternKey := [⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 297) =
    some keys3545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 297), keys3545, rep3545⟩

noncomputable def keys3546 : List PatternKey := [⟨7, 44027, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 298) =
    some keys3546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 298), keys3546, rep3546⟩

noncomputable def keys3547 : List PatternKey := [⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 299) =
    some keys3547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 299), keys3547, rep3547⟩

noncomputable def keys3548 : List PatternKey := [⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 300) =
    some keys3548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 300), keys3548, rep3548⟩

noncomputable def keys3549 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v30197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 301) =
    some keys3549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 301), keys3549, rep3549⟩

noncomputable def keys3550 : List PatternKey := [⟨5, 221, 3, 3, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys3550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys3550, rep3550⟩

noncomputable def keys3551 : List PatternKey := [⟨6, 701, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys3551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys3551, rep3551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3520
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys3552 : List PatternKey := [⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys3552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys3552, rep3552⟩

noncomputable def keys3553 : List PatternKey := [⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys3553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys3553, rep3553⟩

noncomputable def keys3554 : List PatternKey := [⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys3554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys3554, rep3554⟩

noncomputable def keys3555 : List PatternKey := [⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys3555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys3555, rep3555⟩

noncomputable def keys3556 : List PatternKey := [⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys3556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys3556, rep3556⟩

noncomputable def keys3557 : List PatternKey := [⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys3557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys3557, rep3557⟩

noncomputable def keys3558 : List PatternKey := [⟨5, 221, 3, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys3558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys3558, rep3558⟩

noncomputable def keys3559 : List PatternKey := [⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys3559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys3559, rep3559⟩

noncomputable def keys3560 : List PatternKey := [⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys3560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys3560, rep3560⟩

noncomputable def keys3561 : List PatternKey := [⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys3561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys3561, rep3561⟩

noncomputable def keys3562 : List PatternKey := [⟨5, 221, 3, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys3562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys3562, rep3562⟩

noncomputable def keys3563 : List PatternKey := [⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys3563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys3563, rep3563⟩

noncomputable def keys3564 : List PatternKey := [⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys3564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys3564, rep3564⟩

noncomputable def keys3565 : List PatternKey := [⟨5, 221, 3, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 30) =
    some keys3565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 30), keys3565, rep3565⟩

noncomputable def keys3566 : List PatternKey := [⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys3566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys3566, rep3566⟩

noncomputable def keys3567 : List PatternKey := [⟨6, 957, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys3567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys3567, rep3567⟩

noncomputable def keys3568 : List PatternKey := [⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys3568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys3568, rep3568⟩

noncomputable def keys3569 : List PatternKey := [⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 34) =
    some keys3569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 34), keys3569, rep3569⟩

noncomputable def keys3570 : List PatternKey := [⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys3570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys3570, rep3570⟩

noncomputable def keys3571 : List PatternKey := [⟨6, 957, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 36) =
    some keys3571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 36), keys3571, rep3571⟩

noncomputable def keys3572 : List PatternKey := [⟨6, 957, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 37) =
    some keys3572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 37), keys3572, rep3572⟩

noncomputable def keys3573 : List PatternKey := [⟨6, 957, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 38) =
    some keys3573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 38), keys3573, rep3573⟩

noncomputable def keys3574 : List PatternKey := [⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 39) =
    some keys3574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 39), keys3574, rep3574⟩

noncomputable def keys3575 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 40) =
    some keys3575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 40), keys3575, rep3575⟩

noncomputable def keys3576 : List PatternKey := [⟨6, 762, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 41) =
    some keys3576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 41), keys3576, rep3576⟩

noncomputable def keys3577 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 42) =
    some keys3577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 42), keys3577, rep3577⟩

noncomputable def keys3578 : List PatternKey := [⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 43) =
    some keys3578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 43), keys3578, rep3578⟩

noncomputable def keys3579 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 44) =
    some keys3579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 44), keys3579, rep3579⟩

noncomputable def keys3580 : List PatternKey := [⟨6, 762, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 45) =
    some keys3580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 45), keys3580, rep3580⟩

noncomputable def keys3581 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 46) =
    some keys3581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 46), keys3581, rep3581⟩

noncomputable def keys3582 : List PatternKey := [⟨6, 762, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 47) =
    some keys3582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 47), keys3582, rep3582⟩

noncomputable def keys3583 : List PatternKey := [⟨5, 221, 3, 3, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 48) =
    some keys3583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 48), keys3583, rep3583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3552
end
