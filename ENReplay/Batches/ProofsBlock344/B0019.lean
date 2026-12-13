module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P064
public import ENReplay.Keys.P065
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P037
public import ENReplay.Keys.P053
public import ENReplay.Keys.P045
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13504 : List PatternKey := [⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 116) =
    some keys13504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13504 keys13504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 116), keys13504, rep13504⟩

noncomputable def keys13505 : List PatternKey := [⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 117) =
    some keys13505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13505 keys13505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 117), keys13505, rep13505⟩

noncomputable def keys13506 : List PatternKey := [⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 118) =
    some keys13506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13506 keys13506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 118), keys13506, rep13506⟩

noncomputable def keys13507 : List PatternKey := [⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 119) =
    some keys13507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13507 keys13507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 119), keys13507, rep13507⟩

noncomputable def keys13508 : List PatternKey := [⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 120) =
    some keys13508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13508 keys13508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 120), keys13508, rep13508⟩

noncomputable def keys13509 : List PatternKey := [⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 121) =
    some keys13509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13509 keys13509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 121), keys13509, rep13509⟩

noncomputable def keys13510 : List PatternKey := [⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 122) =
    some keys13510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13510 keys13510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 122), keys13510, rep13510⟩

noncomputable def keys13511 : List PatternKey := [⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 123) =
    some keys13511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13511 keys13511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 123), keys13511, rep13511⟩

noncomputable def keys13512 : List PatternKey := [⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 124) =
    some keys13512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13512 keys13512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 124), keys13512, rep13512⟩

noncomputable def keys13513 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 125) =
    some keys13513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13513 keys13513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 125), keys13513, rep13513⟩

noncomputable def keys13514 : List PatternKey := [⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 126) =
    some keys13514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13514 keys13514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 126), keys13514, rep13514⟩

noncomputable def keys13515 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 127) =
    some keys13515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13515 keys13515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 127), keys13515, rep13515⟩

noncomputable def keys13516 : List PatternKey := [⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 128) =
    some keys13516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13516 keys13516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 128), keys13516, rep13516⟩

noncomputable def keys13517 : List PatternKey := [⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 129) =
    some keys13517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13517 keys13517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 129), keys13517, rep13517⟩

noncomputable def keys13518 : List PatternKey := [⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 130) =
    some keys13518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13518 keys13518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 130), keys13518, rep13518⟩

noncomputable def keys13519 : List PatternKey := [⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 131) =
    some keys13519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13519 keys13519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 131), keys13519, rep13519⟩

noncomputable def keys13520 : List PatternKey := [⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 132) =
    some keys13520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13520 keys13520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 132), keys13520, rep13520⟩

noncomputable def keys13521 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 133) =
    some keys13521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13521 keys13521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 133), keys13521, rep13521⟩

noncomputable def keys13522 : List PatternKey := [⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 134) =
    some keys13522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13522 keys13522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 134), keys13522, rep13522⟩

noncomputable def keys13523 : List PatternKey := [⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 135) =
    some keys13523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13523 keys13523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 135), keys13523, rep13523⟩

noncomputable def keys13524 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 136) =
    some keys13524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13524 keys13524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 136), keys13524, rep13524⟩

noncomputable def keys13525 : List PatternKey := [⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 137) =
    some keys13525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13525 keys13525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 137), keys13525, rep13525⟩

noncomputable def keys13526 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 138) =
    some keys13526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13526 keys13526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 138), keys13526, rep13526⟩

noncomputable def keys13527 : List PatternKey := [⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 139) =
    some keys13527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13527 keys13527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 139), keys13527, rep13527⟩

noncomputable def keys13528 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 140) =
    some keys13528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13528 keys13528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 140), keys13528, rep13528⟩

noncomputable def keys13529 : List PatternKey := [⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 141) =
    some keys13529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13529 keys13529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 141), keys13529, rep13529⟩

noncomputable def keys13530 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 142) =
    some keys13530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13530 keys13530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 142), keys13530, rep13530⟩

noncomputable def keys13531 : List PatternKey := [⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 143) =
    some keys13531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13531 keys13531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 143), keys13531, rep13531⟩

noncomputable def keys13532 : List PatternKey := [⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 144) =
    some keys13532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13532 keys13532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 144), keys13532, rep13532⟩

noncomputable def keys13533 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 145) =
    some keys13533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13533 keys13533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 145), keys13533, rep13533⟩

noncomputable def keys13534 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 146) =
    some keys13534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13534 keys13534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 146), keys13534, rep13534⟩

noncomputable def keys13535 : List PatternKey := [⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 147) =
    some keys13535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13535 keys13535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 147), keys13535, rep13535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13504, representative13505, representative13506, representative13507, representative13508, representative13509, representative13510, representative13511, representative13512, representative13513, representative13514, representative13515, representative13516, representative13517, representative13518, representative13519, representative13520, representative13521, representative13522, representative13523, representative13524, representative13525, representative13526, representative13527, representative13528, representative13529, representative13530, representative13531, representative13532, representative13533, representative13534, representative13535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13504
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13536 : List PatternKey := [⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 148) =
    some keys13536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13536 keys13536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 148), keys13536, rep13536⟩

noncomputable def keys13537 : List PatternKey := [⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 149) =
    some keys13537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13537 keys13537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 149), keys13537, rep13537⟩

noncomputable def keys13538 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 150) =
    some keys13538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13538 keys13538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 150), keys13538, rep13538⟩

noncomputable def keys13539 : List PatternKey := [⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v40152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 151) =
    some keys13539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13539 keys13539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 151), keys13539, rep13539⟩

noncomputable def keys13540 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 152) =
    some keys13540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13540 keys13540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 152), keys13540, rep13540⟩

noncomputable def keys13541 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 153) =
    some keys13541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13541 keys13541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 153), keys13541, rep13541⟩

noncomputable def keys13542 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 154) =
    some keys13542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13542 keys13542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 154), keys13542, rep13542⟩

noncomputable def keys13543 : List PatternKey := [⟨7, 44462, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 155) =
    some keys13543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13543 keys13543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 155), keys13543, rep13543⟩

noncomputable def keys13544 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 156) =
    some keys13544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13544 keys13544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 156), keys13544, rep13544⟩

noncomputable def keys13545 : List PatternKey := [⟨7, 44462, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 157) =
    some keys13545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13545 keys13545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 157), keys13545, rep13545⟩

noncomputable def keys13546 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 158) =
    some keys13546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13546 keys13546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 158), keys13546, rep13546⟩

noncomputable def keys13547 : List PatternKey := [⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 159) =
    some keys13547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13547 keys13547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 159), keys13547, rep13547⟩

noncomputable def keys13548 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 160) =
    some keys13548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13548 keys13548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 160), keys13548, rep13548⟩

noncomputable def keys13549 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 161) =
    some keys13549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13549 keys13549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 161), keys13549, rep13549⟩

noncomputable def keys13550 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses13550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 162) =
    some keys13550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13550 keys13550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 162), keys13550, rep13550⟩

noncomputable def keys13551 : List PatternKey := [⟨7, 44462, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 163) =
    some keys13551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13551 keys13551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 163), keys13551, rep13551⟩

noncomputable def keys13552 : List PatternKey := [⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v37106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 164) =
    some keys13552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13552 keys13552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 164), keys13552, rep13552⟩

noncomputable def keys13553 : List PatternKey := [⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 165) =
    some keys13553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13553 keys13553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 165), keys13553, rep13553⟩

noncomputable def keys13554 : List PatternKey := [⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 166) =
    some keys13554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13554 keys13554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 166), keys13554, rep13554⟩

noncomputable def keys13555 : List PatternKey := [⟨7, 44478, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 167) =
    some keys13555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13555 keys13555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 167), keys13555, rep13555⟩

noncomputable def keys13556 : List PatternKey := [⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 168) =
    some keys13556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13556 keys13556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 168), keys13556, rep13556⟩

noncomputable def keys13557 : List PatternKey := [⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 169) =
    some keys13557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13557 keys13557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 169), keys13557, rep13557⟩

noncomputable def keys13558 : List PatternKey := [⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 170) =
    some keys13558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13558 keys13558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 170), keys13558, rep13558⟩

noncomputable def keys13559 : List PatternKey := [⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 171) =
    some keys13559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13559 keys13559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 171), keys13559, rep13559⟩

noncomputable def keys13560 : List PatternKey := [⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v37415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 172) =
    some keys13560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13560 keys13560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 172), keys13560, rep13560⟩

noncomputable def keys13561 : List PatternKey := [⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 173) =
    some keys13561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13561 keys13561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 173), keys13561, rep13561⟩

noncomputable def keys13562 : List PatternKey := [⟨7, 48758, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 174) =
    some keys13562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13562 keys13562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 174), keys13562, rep13562⟩

noncomputable def keys13563 : List PatternKey := [⟨7, 48758, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 175) =
    some keys13563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13563 keys13563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 175), keys13563, rep13563⟩

noncomputable def keys13564 : List PatternKey := [⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 176) =
    some keys13564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13564 keys13564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 176), keys13564, rep13564⟩

noncomputable def keys13565 : List PatternKey := [⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 177) =
    some keys13565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13565 keys13565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 177), keys13565, rep13565⟩

noncomputable def keys13566 : List PatternKey := [⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 178) =
    some keys13566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13566 keys13566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 178), keys13566, rep13566⟩

noncomputable def keys13567 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 179) =
    some keys13567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13567 keys13567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 179), keys13567, rep13567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13536, representative13537, representative13538, representative13539, representative13540, representative13541, representative13542, representative13543, representative13544, representative13545, representative13546, representative13547, representative13548, representative13549, representative13550, representative13551, representative13552, representative13553, representative13554, representative13555, representative13556, representative13557, representative13558, representative13559, representative13560, representative13561, representative13562, representative13563, representative13564, representative13565, representative13566, representative13567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13536
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13568 : List PatternKey := [⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v39299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 180) =
    some keys13568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13568 keys13568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 180), keys13568, rep13568⟩

noncomputable def keys13569 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 181) =
    some keys13569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13569 keys13569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 181), keys13569, rep13569⟩

noncomputable def keys13570 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 182) =
    some keys13570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses13570 keys13570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 182), keys13570, rep13570⟩

noncomputable def keys13571 : List PatternKey := [⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 183) =
    some keys13571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses13571 keys13571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 183), keys13571, rep13571⟩

noncomputable def keys13572 : List PatternKey := [⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 184) =
    some keys13572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses13572 keys13572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 184), keys13572, rep13572⟩

noncomputable def keys13573 : List PatternKey := [⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 185) =
    some keys13573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses13573 keys13573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 185), keys13573, rep13573⟩

noncomputable def keys13574 : List PatternKey := [⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 186) =
    some keys13574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses13574 keys13574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 186), keys13574, rep13574⟩

noncomputable def keys13575 : List PatternKey := [⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 187) =
    some keys13575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses13575 keys13575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 187), keys13575, rep13575⟩

noncomputable def keys13576 : List PatternKey := [⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 188) =
    some keys13576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses13576 keys13576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 188), keys13576, rep13576⟩

noncomputable def keys13577 : List PatternKey := [⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v39650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove879)]

theorem rep13577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 189) =
    some keys13577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses13577 keys13577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 189), keys13577, rep13577⟩

noncomputable def keys13578 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 190) =
    some keys13578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses13578 keys13578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 190), keys13578, rep13578⟩

noncomputable def keys13579 : List PatternKey := [⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 191) =
    some keys13579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses13579 keys13579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 191), keys13579, rep13579⟩

noncomputable def keys13580 : List PatternKey := [⟨7, 44540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 192) =
    some keys13580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses13580 keys13580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 192), keys13580, rep13580⟩

noncomputable def keys13581 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove904)]

theorem rep13581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 193) =
    some keys13581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses13581 keys13581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 193), keys13581, rep13581⟩

noncomputable def keys13582 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 194) =
    some keys13582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses13582 keys13582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 194), keys13582, rep13582⟩

noncomputable def keys13583 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 195) =
    some keys13583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13583 keys13583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 195), keys13583, rep13583⟩

noncomputable def keys13584 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 196) =
    some keys13584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13584 keys13584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 196), keys13584, rep13584⟩

noncomputable def keys13585 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v37631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 197) =
    some keys13585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13585 keys13585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 197), keys13585, rep13585⟩

noncomputable def keys13586 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 198) =
    some keys13586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13586 keys13586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 198), keys13586, rep13586⟩

noncomputable def keys13587 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 199) =
    some keys13587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13587 keys13587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 199), keys13587, rep13587⟩

noncomputable def keys13588 : List PatternKey := [⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 200) =
    some keys13588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13588 keys13588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 200), keys13588, rep13588⟩

noncomputable def keys13589 : List PatternKey := [⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep13589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 201) =
    some keys13589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13589 keys13589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 201), keys13589, rep13589⟩

noncomputable def keys13590 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 202) =
    some keys13590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13590 keys13590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 202), keys13590, rep13590⟩

noncomputable def keys13591 : List PatternKey := [⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 203) =
    some keys13591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13591 keys13591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 203), keys13591, rep13591⟩

noncomputable def keys13592 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 204) =
    some keys13592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13592 keys13592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 204), keys13592, rep13592⟩

noncomputable def keys13593 : List PatternKey := [⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep13593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 205) =
    some keys13593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13593 keys13593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 205), keys13593, rep13593⟩

noncomputable def keys13594 : List PatternKey := [⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v37723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove910)]

theorem rep13594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 206) =
    some keys13594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13594 keys13594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 206), keys13594, rep13594⟩

noncomputable def keys13595 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 207) =
    some keys13595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13595 keys13595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 207), keys13595, rep13595⟩

noncomputable def keys13596 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 208) =
    some keys13596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13596 keys13596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 208), keys13596, rep13596⟩

noncomputable def keys13597 : List PatternKey := [⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 209) =
    some keys13597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13597 keys13597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 209), keys13597, rep13597⟩

noncomputable def keys13598 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 210) =
    some keys13598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13598 keys13598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 210), keys13598, rep13598⟩

noncomputable def keys13599 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 211) =
    some keys13599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13599 keys13599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 211), keys13599, rep13599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13568, representative13569, representative13570, representative13571, representative13572, representative13573, representative13574, representative13575, representative13576, representative13577, representative13578, representative13579, representative13580, representative13581, representative13582, representative13583, representative13584, representative13585, representative13586, representative13587, representative13588, representative13589, representative13590, representative13591, representative13592, representative13593, representative13594, representative13595, representative13596, representative13597, representative13598, representative13599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13568
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13600 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 212) =
    some keys13600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13600 keys13600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 212), keys13600, rep13600⟩

noncomputable def keys13601 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 213) =
    some keys13601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13601 keys13601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 213), keys13601, rep13601⟩

noncomputable def keys13602 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 214) =
    some keys13602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13602 keys13602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 214), keys13602, rep13602⟩

noncomputable def keys13603 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (EN.Certificate.SharedKeys.v40039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 215) =
    some keys13603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13603 keys13603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 215), keys13603, rep13603⟩

noncomputable def keys13604 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 216) =
    some keys13604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13604 keys13604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 216), keys13604, rep13604⟩

noncomputable def keys13605 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 217) =
    some keys13605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13605 keys13605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 217), keys13605, rep13605⟩

noncomputable def keys13606 : List PatternKey := [⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 218) =
    some keys13606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13606 keys13606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 218), keys13606, rep13606⟩

noncomputable def keys13607 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 219) =
    some keys13607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13607 keys13607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 219), keys13607, rep13607⟩

noncomputable def keys13608 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 220) =
    some keys13608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13608 keys13608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 220), keys13608, rep13608⟩

noncomputable def keys13609 : List PatternKey := [⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 221) =
    some keys13609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13609 keys13609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 221), keys13609, rep13609⟩

noncomputable def keys13610 : List PatternKey := [⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 222) =
    some keys13610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13610 keys13610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 222), keys13610, rep13610⟩

noncomputable def keys13611 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 223) =
    some keys13611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13611 keys13611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 223), keys13611, rep13611⟩

noncomputable def keys13612 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 224) =
    some keys13612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13612 keys13612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 224), keys13612, rep13612⟩

noncomputable def keys13613 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v40230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 225) =
    some keys13613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13613 keys13613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 225), keys13613, rep13613⟩

noncomputable def keys13614 : List PatternKey := [⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 226) =
    some keys13614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13614 keys13614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 226), keys13614, rep13614⟩

noncomputable def keys13615 : List PatternKey := [⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 227) =
    some keys13615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13615 keys13615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 227), keys13615, rep13615⟩

noncomputable def keys13616 : List PatternKey := [⟨7, 114040, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 228) =
    some keys13616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13616 keys13616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 228), keys13616, rep13616⟩

noncomputable def keys13617 : List PatternKey := [⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 229) =
    some keys13617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13617 keys13617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 229), keys13617, rep13617⟩

noncomputable def keys13618 : List PatternKey := [⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 230) =
    some keys13618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13618 keys13618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 230), keys13618, rep13618⟩

noncomputable def keys13619 : List PatternKey := [⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 231) =
    some keys13619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13619 keys13619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 231), keys13619, rep13619⟩

noncomputable def keys13620 : List PatternKey := [⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 232) =
    some keys13620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13620 keys13620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 232), keys13620, rep13620⟩

noncomputable def keys13621 : List PatternKey := [⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v42118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 233) =
    some keys13621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13621 keys13621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 233), keys13621, rep13621⟩

noncomputable def keys13622 : List PatternKey := [⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 234) =
    some keys13622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13622 keys13622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 234), keys13622, rep13622⟩

noncomputable def keys13623 : List PatternKey := [⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 235) =
    some keys13623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13623 keys13623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 235), keys13623, rep13623⟩

noncomputable def keys13624 : List PatternKey := [⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 236) =
    some keys13624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13624 keys13624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 236), keys13624, rep13624⟩

noncomputable def keys13625 : List PatternKey := [⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 237) =
    some keys13625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13625 keys13625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 237), keys13625, rep13625⟩

noncomputable def keys13626 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 238) =
    some keys13626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13626 keys13626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 238), keys13626, rep13626⟩

noncomputable def keys13627 : List PatternKey := [⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 239) =
    some keys13627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13627 keys13627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 239), keys13627, rep13627⟩

noncomputable def keys13628 : List PatternKey := [⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 240) =
    some keys13628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13628 keys13628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 240), keys13628, rep13628⟩

noncomputable def keys13629 : List PatternKey := [⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 241) =
    some keys13629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13629 keys13629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 241), keys13629, rep13629⟩

noncomputable def keys13630 : List PatternKey := [⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v42181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 242) =
    some keys13630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13630 keys13630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 242), keys13630, rep13630⟩

noncomputable def keys13631 : List PatternKey := [⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 243) =
    some keys13631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13631 keys13631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 243), keys13631, rep13631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13600, representative13601, representative13602, representative13603, representative13604, representative13605, representative13606, representative13607, representative13608, representative13609, representative13610, representative13611, representative13612, representative13613, representative13614, representative13615, representative13616, representative13617, representative13618, representative13619, representative13620, representative13621, representative13622, representative13623, representative13624, representative13625, representative13626, representative13627, representative13628, representative13629, representative13630, representative13631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13600
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13632 : List PatternKey := [⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 244) =
    some keys13632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13632 keys13632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 244), keys13632, rep13632⟩

noncomputable def keys13633 : List PatternKey := [⟨7, 120569, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 245) =
    some keys13633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13633 keys13633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 245), keys13633, rep13633⟩

noncomputable def keys13634 : List PatternKey := [⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 246) =
    some keys13634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13634 keys13634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 246), keys13634, rep13634⟩

noncomputable def keys13635 : List PatternKey := [⟨7, 120569, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 247) =
    some keys13635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13635 keys13635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 247), keys13635, rep13635⟩

noncomputable def keys13636 : List PatternKey := [⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep13636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 248) =
    some keys13636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13636 keys13636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 248), keys13636, rep13636⟩

noncomputable def keys13637 : List PatternKey := [⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 249) =
    some keys13637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13637 keys13637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 249), keys13637, rep13637⟩

noncomputable def keys13638 : List PatternKey := [⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep13638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 250) =
    some keys13638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13638 keys13638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 250), keys13638, rep13638⟩

noncomputable def keys13639 : List PatternKey := [⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 251) =
    some keys13639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13639 keys13639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 251), keys13639, rep13639⟩

noncomputable def keys13640 : List PatternKey := [⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 252) =
    some keys13640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13640 keys13640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 252), keys13640, rep13640⟩

noncomputable def keys13641 : List PatternKey := [⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 253) =
    some keys13641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13641 keys13641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 253), keys13641, rep13641⟩

noncomputable def keys13642 : List PatternKey := [⟨7, 120571, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 254) =
    some keys13642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13642 keys13642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 254), keys13642, rep13642⟩

noncomputable def keys13643 : List PatternKey := [⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 255) =
    some keys13643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13643 keys13643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 255), keys13643, rep13643⟩

noncomputable def keys13644 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 256) =
    some keys13644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13644 keys13644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 256), keys13644, rep13644⟩

noncomputable def keys13645 : List PatternKey := [⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 257) =
    some keys13645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13645 keys13645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 257), keys13645, rep13645⟩

noncomputable def keys13646 : List PatternKey := [⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep13646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 258) =
    some keys13646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13646 keys13646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 258), keys13646, rep13646⟩

noncomputable def keys13647 : List PatternKey := [⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 259) =
    some keys13647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13647 keys13647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 259), keys13647, rep13647⟩

noncomputable def keys13648 : List PatternKey := [⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep13648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 260) =
    some keys13648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13648 keys13648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 260), keys13648, rep13648⟩

noncomputable def keys13649 : List PatternKey := [⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep13649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 261) =
    some keys13649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13649 keys13649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 261), keys13649, rep13649⟩

noncomputable def keys13650 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 262) =
    some keys13650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses13650 keys13650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 262), keys13650, rep13650⟩

noncomputable def keys13651 : List PatternKey := [⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 263) =
    some keys13651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses13651 keys13651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 263), keys13651, rep13651⟩

noncomputable def keys13652 : List PatternKey := [⟨7, 120570, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 264) =
    some keys13652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses13652 keys13652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 264), keys13652, rep13652⟩

noncomputable def keys13653 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 265) =
    some keys13653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses13653 keys13653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 265), keys13653, rep13653⟩

noncomputable def keys13654 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 266) =
    some keys13654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses13654 keys13654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 266), keys13654, rep13654⟩

noncomputable def keys13655 : List PatternKey := [⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 267) =
    some keys13655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses13655 keys13655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 267), keys13655, rep13655⟩

noncomputable def keys13656 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep13656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 268) =
    some keys13656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses13656 keys13656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 268), keys13656, rep13656⟩

noncomputable def keys13657 : List PatternKey := [⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 269) =
    some keys13657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses13657 keys13657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 269), keys13657, rep13657⟩

noncomputable def keys13658 : List PatternKey := [⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep13658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 270) =
    some keys13658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses13658 keys13658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 270), keys13658, rep13658⟩

noncomputable def keys13659 : List PatternKey := [⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 271) =
    some keys13659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses13659 keys13659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 271), keys13659, rep13659⟩

noncomputable def keys13660 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 272) =
    some keys13660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses13660 keys13660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 272), keys13660, rep13660⟩

noncomputable def keys13661 : List PatternKey := [⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 273) =
    some keys13661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses13661 keys13661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 273), keys13661, rep13661⟩

noncomputable def keys13662 : List PatternKey := [⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 274) =
    some keys13662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses13662 keys13662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 274), keys13662, rep13662⟩

noncomputable def keys13663 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 275) =
    some keys13663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses13663 keys13663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 275), keys13663, rep13663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13632, representative13633, representative13634, representative13635, representative13636, representative13637, representative13638, representative13639, representative13640, representative13641, representative13642, representative13643, representative13644, representative13645, representative13646, representative13647, representative13648, representative13649, representative13650, representative13651, representative13652, representative13653, representative13654, representative13655, representative13656, representative13657, representative13658, representative13659, representative13660, representative13661, representative13662, representative13663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13632
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13664 : List PatternKey := [⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 276) =
    some keys13664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13664 keys13664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 276), keys13664, rep13664⟩

noncomputable def keys13665 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 277) =
    some keys13665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13665 keys13665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 277), keys13665, rep13665⟩

noncomputable def keys13666 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep13666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 278) =
    some keys13666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13666 keys13666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 278), keys13666, rep13666⟩

noncomputable def keys13667 : List PatternKey := [⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 279) =
    some keys13667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13667 keys13667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 279), keys13667, rep13667⟩

noncomputable def keys13668 : List PatternKey := [⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 280) =
    some keys13668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13668 keys13668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 280), keys13668, rep13668⟩

noncomputable def keys13669 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 281) =
    some keys13669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13669 keys13669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 281), keys13669, rep13669⟩

noncomputable def keys13670 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 282) =
    some keys13670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13670 keys13670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 282), keys13670, rep13670⟩

noncomputable def keys13671 : List PatternKey := [⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 283) =
    some keys13671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13671 keys13671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 283), keys13671, rep13671⟩

noncomputable def keys13672 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 284) =
    some keys13672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13672 keys13672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 284), keys13672, rep13672⟩

noncomputable def keys13673 : List PatternKey := [⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 285) =
    some keys13673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13673 keys13673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 285), keys13673, rep13673⟩

noncomputable def keys13674 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 286) =
    some keys13674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13674 keys13674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 286), keys13674, rep13674⟩

noncomputable def keys13675 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 287) =
    some keys13675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13675 keys13675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 287), keys13675, rep13675⟩

noncomputable def keys13676 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 288) =
    some keys13676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13676 keys13676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 288), keys13676, rep13676⟩

noncomputable def keys13677 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 289) =
    some keys13677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13677 keys13677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 289), keys13677, rep13677⟩

noncomputable def keys13678 : List PatternKey := [⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (EN.Certificate.SharedKeys.v42614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 290) =
    some keys13678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13678 keys13678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 290), keys13678, rep13678⟩

noncomputable def keys13679 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 291) =
    some keys13679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13679 keys13679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 291), keys13679, rep13679⟩

noncomputable def keys13680 : List PatternKey := [⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 292) =
    some keys13680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13680 keys13680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 292), keys13680, rep13680⟩

noncomputable def keys13681 : List PatternKey := [⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 293) =
    some keys13681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13681 keys13681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 293), keys13681, rep13681⟩

noncomputable def keys13682 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 294) =
    some keys13682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13682 keys13682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 294), keys13682, rep13682⟩

noncomputable def keys13683 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 295) =
    some keys13683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13683 keys13683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 295), keys13683, rep13683⟩

noncomputable def keys13684 : List PatternKey := [⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 296) =
    some keys13684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13684 keys13684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 296), keys13684, rep13684⟩

noncomputable def keys13685 : List PatternKey := [⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 297) =
    some keys13685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13685 keys13685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 297), keys13685, rep13685⟩

noncomputable def keys13686 : List PatternKey := [⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (EN.Certificate.SharedKeys.v42769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 298) =
    some keys13686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13686 keys13686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 298), keys13686, rep13686⟩

noncomputable def keys13687 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 299) =
    some keys13687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13687 keys13687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 299), keys13687, rep13687⟩

noncomputable def keys13688 : List PatternKey := [⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 300) =
    some keys13688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13688 keys13688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 300), keys13688, rep13688⟩

noncomputable def keys13689 : List PatternKey := [⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (EN.Certificate.SharedKeys.v42734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 301) =
    some keys13689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13689 keys13689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 301), keys13689, rep13689⟩

noncomputable def keys13690 : List PatternKey := [⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 72) =
    some keys13690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses13690 keys13690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 72), keys13690, rep13690⟩

noncomputable def keys13691 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys13691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses13691 keys13691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys13691, rep13691⟩

noncomputable def keys13692 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 74) =
    some keys13692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses13692 keys13692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 74), keys13692, rep13692⟩

noncomputable def keys13693 : List PatternKey := [⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 75) =
    some keys13693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses13693 keys13693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 75), keys13693, rep13693⟩

noncomputable def keys13694 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 76) =
    some keys13694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses13694 keys13694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 76), keys13694, rep13694⟩

noncomputable def keys13695 : List PatternKey := [⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 77) =
    some keys13695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses13695 keys13695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 77), keys13695, rep13695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13664, representative13665, representative13666, representative13667, representative13668, representative13669, representative13670, representative13671, representative13672, representative13673, representative13674, representative13675, representative13676, representative13677, representative13678, representative13679, representative13680, representative13681, representative13682, representative13683, representative13684, representative13685, representative13686, representative13687, representative13688, representative13689, representative13690, representative13691, representative13692, representative13693, representative13694, representative13695]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13664
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13696 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 78) =
    some keys13696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses13696 keys13696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 78), keys13696, rep13696⟩

noncomputable def keys13697 : List PatternKey := [⟨7, 44010, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 79) =
    some keys13697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses13697 keys13697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 79), keys13697, rep13697⟩

noncomputable def keys13698 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 80) =
    some keys13698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses13698 keys13698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 80), keys13698, rep13698⟩

noncomputable def keys13699 : List PatternKey := [⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 81) =
    some keys13699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses13699 keys13699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 81), keys13699, rep13699⟩

noncomputable def keys13700 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys13700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses13700 keys13700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys13700, rep13700⟩

noncomputable def keys13701 : List PatternKey := [⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 83) =
    some keys13701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses13701 keys13701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 83), keys13701, rep13701⟩

noncomputable def keys13702 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 84) =
    some keys13702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses13702 keys13702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 84), keys13702, rep13702⟩

noncomputable def keys13703 : List PatternKey := [⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys13703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses13703 keys13703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys13703, rep13703⟩

noncomputable def keys13704 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys13704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13704 keys13704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys13704, rep13704⟩

noncomputable def keys13705 : List PatternKey := [⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys13705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13705 keys13705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys13705, rep13705⟩

noncomputable def keys13706 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses13706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 88) =
    some keys13706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13706 keys13706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 88), keys13706, rep13706⟩

noncomputable def keys13707 : List PatternKey := [⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 89) =
    some keys13707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13707 keys13707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 89), keys13707, rep13707⟩

noncomputable def keys13708 : List PatternKey := [⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v33177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys13708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13708 keys13708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys13708, rep13708⟩

noncomputable def keys13709 : List PatternKey := [⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys13709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13709 keys13709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys13709, rep13709⟩

noncomputable def keys13710 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 92) =
    some keys13710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13710 keys13710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 92), keys13710, rep13710⟩

noncomputable def keys13711 : List PatternKey := [⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys13711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13711 keys13711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys13711, rep13711⟩

noncomputable def keys13712 : List PatternKey := [⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys13712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13712 keys13712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys13712, rep13712⟩

noncomputable def keys13713 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys13713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13713 keys13713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys13713, rep13713⟩

noncomputable def keys13714 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys13714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13714 keys13714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys13714, rep13714⟩

noncomputable def keys13715 : List PatternKey := [⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 97) =
    some keys13715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13715 keys13715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 97), keys13715, rep13715⟩

noncomputable def keys13716 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v37338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys13716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13716 keys13716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys13716, rep13716⟩

noncomputable def keys13717 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys13717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13717 keys13717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys13717, rep13717⟩

noncomputable def keys13718 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 100) =
    some keys13718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13718 keys13718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 100), keys13718, rep13718⟩

noncomputable def keys13719 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 101) =
    some keys13719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13719 keys13719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 101), keys13719, rep13719⟩

noncomputable def keys13720 : List PatternKey := [⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 102) =
    some keys13720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13720 keys13720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 102), keys13720, rep13720⟩

noncomputable def keys13721 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 103) =
    some keys13721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13721 keys13721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 103), keys13721, rep13721⟩

noncomputable def keys13722 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 104) =
    some keys13722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13722 keys13722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 104), keys13722, rep13722⟩

noncomputable def keys13723 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 105) =
    some keys13723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13723 keys13723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 105), keys13723, rep13723⟩

noncomputable def keys13724 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v35810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 106) =
    some keys13724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13724 keys13724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 106), keys13724, rep13724⟩

noncomputable def keys13725 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 107) =
    some keys13725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13725 keys13725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 107), keys13725, rep13725⟩

noncomputable def keys13726 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 108) =
    some keys13726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13726 keys13726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 108), keys13726, rep13726⟩

noncomputable def keys13727 : List PatternKey := [⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 109) =
    some keys13727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13727 keys13727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 109), keys13727, rep13727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13696, representative13697, representative13698, representative13699, representative13700, representative13701, representative13702, representative13703, representative13704, representative13705, representative13706, representative13707, representative13708, representative13709, representative13710, representative13711, representative13712, representative13713, representative13714, representative13715, representative13716, representative13717, representative13718, representative13719, representative13720, representative13721, representative13722, representative13723, representative13724, representative13725, representative13726, representative13727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13696
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys13728 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 110) =
    some keys13728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13728 keys13728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 110), keys13728, rep13728⟩

noncomputable def keys13729 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v37669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 111) =
    some keys13729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13729 keys13729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 111), keys13729, rep13729⟩

noncomputable def keys13730 : List PatternKey := [⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 112) =
    some keys13730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13730 keys13730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 112), keys13730, rep13730⟩

noncomputable def keys13731 : List PatternKey := [⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 113) =
    some keys13731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13731 keys13731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 113), keys13731, rep13731⟩

noncomputable def keys13732 : List PatternKey := [⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 114) =
    some keys13732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13732 keys13732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 114), keys13732, rep13732⟩

noncomputable def keys13733 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 115) =
    some keys13733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13733 keys13733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 115), keys13733, rep13733⟩

noncomputable def keys13734 : List PatternKey := [⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 116) =
    some keys13734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13734 keys13734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 116), keys13734, rep13734⟩

noncomputable def keys13735 : List PatternKey := [⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 117) =
    some keys13735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13735 keys13735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 117), keys13735, rep13735⟩

noncomputable def keys13736 : List PatternKey := [⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 118) =
    some keys13736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13736 keys13736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 118), keys13736, rep13736⟩

noncomputable def keys13737 : List PatternKey := [⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 119) =
    some keys13737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13737 keys13737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 119), keys13737, rep13737⟩

noncomputable def keys13738 : List PatternKey := [⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 120) =
    some keys13738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13738 keys13738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 120), keys13738, rep13738⟩

noncomputable def keys13739 : List PatternKey := [⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 121) =
    some keys13739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13739 keys13739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 121), keys13739, rep13739⟩

noncomputable def keys13740 : List PatternKey := [⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 122) =
    some keys13740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13740 keys13740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 122), keys13740, rep13740⟩

noncomputable def keys13741 : List PatternKey := [⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 123) =
    some keys13741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13741 keys13741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 123), keys13741, rep13741⟩

noncomputable def keys13742 : List PatternKey := [⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 124) =
    some keys13742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13742 keys13742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 124), keys13742, rep13742⟩

noncomputable def keys13743 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 125) =
    some keys13743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13743 keys13743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 125), keys13743, rep13743⟩

noncomputable def keys13744 : List PatternKey := [⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 126) =
    some keys13744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13744 keys13744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 126), keys13744, rep13744⟩

noncomputable def keys13745 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 127) =
    some keys13745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13745 keys13745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 127), keys13745, rep13745⟩

noncomputable def keys13746 : List PatternKey := [⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 128) =
    some keys13746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13746 keys13746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 128), keys13746, rep13746⟩

noncomputable def keys13747 : List PatternKey := [⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 129) =
    some keys13747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13747 keys13747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 129), keys13747, rep13747⟩

noncomputable def keys13748 : List PatternKey := [⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 130) =
    some keys13748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13748 keys13748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 130), keys13748, rep13748⟩

noncomputable def keys13749 : List PatternKey := [⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 131) =
    some keys13749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13749 keys13749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 131), keys13749, rep13749⟩

noncomputable def keys13750 : List PatternKey := [⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v39549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 132) =
    some keys13750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13750 keys13750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 132), keys13750, rep13750⟩

noncomputable def keys13751 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 133) =
    some keys13751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13751 keys13751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 133), keys13751, rep13751⟩

noncomputable def keys13752 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 134) =
    some keys13752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13752 keys13752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 134), keys13752, rep13752⟩

noncomputable def keys13753 : List PatternKey := [⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 135) =
    some keys13753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13753 keys13753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 135), keys13753, rep13753⟩

noncomputable def keys13754 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys13754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13754 keys13754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys13754, rep13754⟩

noncomputable def keys13755 : List PatternKey := [⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys13755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13755 keys13755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys13755, rep13755⟩

noncomputable def keys13756 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 138) =
    some keys13756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13756 keys13756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 138), keys13756, rep13756⟩

noncomputable def keys13757 : List PatternKey := [⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 139) =
    some keys13757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13757 keys13757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 139), keys13757, rep13757⟩

noncomputable def keys13758 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 140) =
    some keys13758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13758 keys13758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 140), keys13758, rep13758⟩

noncomputable def keys13759 : List PatternKey := [⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v39961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys13759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13759 keys13759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys13759, rep13759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13728, representative13729, representative13730, representative13731, representative13732, representative13733, representative13734, representative13735, representative13736, representative13737, representative13738, representative13739, representative13740, representative13741, representative13742, representative13743, representative13744, representative13745, representative13746, representative13747, representative13748, representative13749, representative13750, representative13751, representative13752, representative13753, representative13754, representative13755, representative13756, representative13757, representative13758, representative13759]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13728
end
