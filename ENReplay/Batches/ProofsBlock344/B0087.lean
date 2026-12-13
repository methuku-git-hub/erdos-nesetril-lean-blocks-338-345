module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P006
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042
public import ENReplay.Keys.P013
public import ENReplay.Keys.P031
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P037
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P041
public import ENReplay.Keys.P045
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7424 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 111) =
    some keys7424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7424 keys7424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 111), keys7424, rep7424⟩

noncomputable def keys7425 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 112) =
    some keys7425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses7425 keys7425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 112), keys7425, rep7425⟩

noncomputable def keys7426 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 113) =
    some keys7426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses7426 keys7426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 113), keys7426, rep7426⟩

noncomputable def keys7427 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 114) =
    some keys7427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses7427 keys7427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 114), keys7427, rep7427⟩

noncomputable def keys7428 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 115) =
    some keys7428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses7428 keys7428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 115), keys7428, rep7428⟩

noncomputable def keys7429 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 116) =
    some keys7429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses7429 keys7429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 116), keys7429, rep7429⟩

noncomputable def keys7430 : List PatternKey := [⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 117) =
    some keys7430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses7430 keys7430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 117), keys7430, rep7430⟩

noncomputable def keys7431 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 118) =
    some keys7431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses7431 keys7431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 118), keys7431, rep7431⟩

noncomputable def keys7432 : List PatternKey := [⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 119) =
    some keys7432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses7432 keys7432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 119), keys7432, rep7432⟩

noncomputable def keys7433 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep7433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 120) =
    some keys7433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses7433 keys7433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 120), keys7433, rep7433⟩

noncomputable def keys7434 : List PatternKey := [⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep7434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 121) =
    some keys7434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses7434 keys7434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 121), keys7434, rep7434⟩

noncomputable def keys7435 : List PatternKey := [⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep7435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 122) =
    some keys7435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses7435 keys7435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 122), keys7435, rep7435⟩

noncomputable def keys7436 : List PatternKey := [⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep7436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 123) =
    some keys7436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses7436 keys7436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 123), keys7436, rep7436⟩

noncomputable def keys7437 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 124) =
    some keys7437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses7437 keys7437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 124), keys7437, rep7437⟩

noncomputable def keys7438 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 125) =
    some keys7438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses7438 keys7438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 125), keys7438, rep7438⟩

noncomputable def keys7439 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 126) =
    some keys7439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses7439 keys7439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 126), keys7439, rep7439⟩

noncomputable def keys7440 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep7440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 127) =
    some keys7440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses7440 keys7440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 127), keys7440, rep7440⟩

noncomputable def keys7441 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 128) =
    some keys7441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses7441 keys7441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 128), keys7441, rep7441⟩

noncomputable def keys7442 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 129) =
    some keys7442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses7442 keys7442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 129), keys7442, rep7442⟩

noncomputable def keys7443 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 130) =
    some keys7443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses7443 keys7443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 130), keys7443, rep7443⟩

noncomputable def keys7444 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep7444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 131) =
    some keys7444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses7444 keys7444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 131), keys7444, rep7444⟩

noncomputable def keys7445 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep7445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 132) =
    some keys7445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses7445 keys7445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 132), keys7445, rep7445⟩

noncomputable def keys7446 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 133) =
    some keys7446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses7446 keys7446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 133), keys7446, rep7446⟩

noncomputable def keys7447 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 134) =
    some keys7447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses7447 keys7447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 134), keys7447, rep7447⟩

noncomputable def keys7448 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 135) =
    some keys7448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses7448 keys7448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 135), keys7448, rep7448⟩

noncomputable def keys7449 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 136) =
    some keys7449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses7449 keys7449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 136), keys7449, rep7449⟩

noncomputable def keys7450 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 137) =
    some keys7450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses7450 keys7450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 137), keys7450, rep7450⟩

noncomputable def keys7451 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep7451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 138) =
    some keys7451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses7451 keys7451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 138), keys7451, rep7451⟩

noncomputable def keys7452 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 139) =
    some keys7452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses7452 keys7452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 139), keys7452, rep7452⟩

noncomputable def keys7453 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 140) =
    some keys7453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses7453 keys7453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 140), keys7453, rep7453⟩

noncomputable def keys7454 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep7454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 141) =
    some keys7454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses7454 keys7454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 141), keys7454, rep7454⟩

noncomputable def keys7455 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 142) =
    some keys7455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses7455 keys7455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 142), keys7455, rep7455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7424, representative7425, representative7426, representative7427, representative7428, representative7429, representative7430, representative7431, representative7432, representative7433, representative7434, representative7435, representative7436, representative7437, representative7438, representative7439, representative7440, representative7441, representative7442, representative7443, representative7444, representative7445, representative7446, representative7447, representative7448, representative7449, representative7450, representative7451, representative7452, representative7453, representative7454, representative7455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7424
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7456 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 143) =
    some keys7456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7456 keys7456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 143), keys7456, rep7456⟩

noncomputable def keys7457 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 144) =
    some keys7457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7457 keys7457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 144), keys7457, rep7457⟩

noncomputable def keys7458 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep7458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 145) =
    some keys7458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7458 keys7458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 145), keys7458, rep7458⟩

noncomputable def keys7459 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 146) =
    some keys7459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7459 keys7459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 146), keys7459, rep7459⟩

noncomputable def keys7460 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 147) =
    some keys7460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7460 keys7460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 147), keys7460, rep7460⟩

noncomputable def keys7461 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 148) =
    some keys7461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7461 keys7461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 148), keys7461, rep7461⟩

noncomputable def keys7462 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 149) =
    some keys7462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7462 keys7462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 149), keys7462, rep7462⟩

noncomputable def keys7463 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 150) =
    some keys7463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7463 keys7463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 150), keys7463, rep7463⟩

noncomputable def keys7464 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 151) =
    some keys7464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7464 keys7464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 151), keys7464, rep7464⟩

noncomputable def keys7465 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 152) =
    some keys7465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7465 keys7465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 152), keys7465, rep7465⟩

noncomputable def keys7466 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 153) =
    some keys7466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7466 keys7466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 153), keys7466, rep7466⟩

noncomputable def keys7467 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 154) =
    some keys7467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7467 keys7467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 154), keys7467, rep7467⟩

noncomputable def keys7468 : List PatternKey := [⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 155) =
    some keys7468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7468 keys7468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 155), keys7468, rep7468⟩

noncomputable def keys7469 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 156) =
    some keys7469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7469 keys7469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 156), keys7469, rep7469⟩

noncomputable def keys7470 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep7470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 157) =
    some keys7470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7470 keys7470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 157), keys7470, rep7470⟩

noncomputable def keys7471 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 158) =
    some keys7471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7471 keys7471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 158), keys7471, rep7471⟩

noncomputable def keys7472 : List PatternKey := [⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 159) =
    some keys7472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7472 keys7472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 159), keys7472, rep7472⟩

noncomputable def keys7473 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 160) =
    some keys7473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7473 keys7473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 160), keys7473, rep7473⟩

noncomputable def keys7474 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 161) =
    some keys7474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7474 keys7474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 161), keys7474, rep7474⟩

noncomputable def keys7475 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses7475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 162) =
    some keys7475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7475 keys7475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 162), keys7475, rep7475⟩

noncomputable def keys7476 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 163) =
    some keys7476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7476 keys7476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 163), keys7476, rep7476⟩

noncomputable def keys7477 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 164) =
    some keys7477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7477 keys7477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 164), keys7477, rep7477⟩

noncomputable def keys7478 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 165) =
    some keys7478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7478 keys7478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 165), keys7478, rep7478⟩

noncomputable def keys7479 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 166) =
    some keys7479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7479 keys7479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 166), keys7479, rep7479⟩

noncomputable def keys7480 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 167) =
    some keys7480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7480 keys7480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 167), keys7480, rep7480⟩

noncomputable def keys7481 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 168) =
    some keys7481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7481 keys7481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 168), keys7481, rep7481⟩

noncomputable def keys7482 : List PatternKey := [⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 169) =
    some keys7482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7482 keys7482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 169), keys7482, rep7482⟩

noncomputable def keys7483 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 170) =
    some keys7483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7483 keys7483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 170), keys7483, rep7483⟩

noncomputable def keys7484 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 171) =
    some keys7484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7484 keys7484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 171), keys7484, rep7484⟩

noncomputable def keys7485 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 172) =
    some keys7485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7485 keys7485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 172), keys7485, rep7485⟩

noncomputable def keys7486 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 173) =
    some keys7486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7486 keys7486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 173), keys7486, rep7486⟩

noncomputable def keys7487 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 174) =
    some keys7487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7487 keys7487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 174), keys7487, rep7487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7456, representative7457, representative7458, representative7459, representative7460, representative7461, representative7462, representative7463, representative7464, representative7465, representative7466, representative7467, representative7468, representative7469, representative7470, representative7471, representative7472, representative7473, representative7474, representative7475, representative7476, representative7477, representative7478, representative7479, representative7480, representative7481, representative7482, representative7483, representative7484, representative7485, representative7486, representative7487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7456
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7488 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 175) =
    some keys7488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7488 keys7488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 175), keys7488, rep7488⟩

noncomputable def keys7489 : List PatternKey := [⟨6, 1885, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 176) =
    some keys7489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7489 keys7489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 176), keys7489, rep7489⟩

noncomputable def keys7490 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 177) =
    some keys7490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7490 keys7490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 177), keys7490, rep7490⟩

noncomputable def keys7491 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 178) =
    some keys7491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7491 keys7491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 178), keys7491, rep7491⟩

noncomputable def keys7492 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 179) =
    some keys7492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7492 keys7492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 179), keys7492, rep7492⟩

noncomputable def keys7493 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 180) =
    some keys7493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7493 keys7493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 180), keys7493, rep7493⟩

noncomputable def keys7494 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 181) =
    some keys7494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7494 keys7494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 181), keys7494, rep7494⟩

noncomputable def keys7495 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 182) =
    some keys7495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7495 keys7495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 182), keys7495, rep7495⟩

noncomputable def keys7496 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep7496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 183) =
    some keys7496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7496 keys7496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 183), keys7496, rep7496⟩

noncomputable def keys7497 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep7497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 184) =
    some keys7497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7497 keys7497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 184), keys7497, rep7497⟩

noncomputable def keys7498 : List PatternKey := [⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 185) =
    some keys7498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7498 keys7498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 185), keys7498, rep7498⟩

noncomputable def keys7499 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 186) =
    some keys7499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7499 keys7499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 186), keys7499, rep7499⟩

noncomputable def keys7500 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep7500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 187) =
    some keys7500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7500 keys7500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 187), keys7500, rep7500⟩

noncomputable def keys7501 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 188) =
    some keys7501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7501 keys7501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 188), keys7501, rep7501⟩

noncomputable def keys7502 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep7502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 189) =
    some keys7502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7502 keys7502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 189), keys7502, rep7502⟩

noncomputable def keys7503 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 190) =
    some keys7503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7503 keys7503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 190), keys7503, rep7503⟩

noncomputable def keys7504 : List PatternKey := [⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 191) =
    some keys7504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7504 keys7504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 191), keys7504, rep7504⟩

noncomputable def keys7505 : List PatternKey := [⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 192) =
    some keys7505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7505 keys7505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 192), keys7505, rep7505⟩

noncomputable def keys7506 : List PatternKey := [⟨6, 1916, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 193) =
    some keys7506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7506 keys7506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 193), keys7506, rep7506⟩

noncomputable def keys7507 : List PatternKey := [⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep7507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 194) =
    some keys7507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7507 keys7507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 194), keys7507, rep7507⟩

noncomputable def keys7508 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep7508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 195) =
    some keys7508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7508 keys7508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 195), keys7508, rep7508⟩

noncomputable def keys7509 : List PatternKey := [⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep7509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 196) =
    some keys7509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7509 keys7509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 196), keys7509, rep7509⟩

noncomputable def keys7510 : List PatternKey := [⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep7510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 197) =
    some keys7510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7510 keys7510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 197), keys7510, rep7510⟩

noncomputable def keys7511 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 198) =
    some keys7511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7511 keys7511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 198), keys7511, rep7511⟩

noncomputable def keys7512 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 199) =
    some keys7512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7512 keys7512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 199), keys7512, rep7512⟩

noncomputable def keys7513 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 200) =
    some keys7513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7513 keys7513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 200), keys7513, rep7513⟩

noncomputable def keys7514 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep7514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 201) =
    some keys7514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7514 keys7514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 201), keys7514, rep7514⟩

noncomputable def keys7515 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 202) =
    some keys7515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7515 keys7515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 202), keys7515, rep7515⟩

noncomputable def keys7516 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 203) =
    some keys7516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7516 keys7516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 203), keys7516, rep7516⟩

noncomputable def keys7517 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 204) =
    some keys7517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7517 keys7517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 204), keys7517, rep7517⟩

noncomputable def keys7518 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 205) =
    some keys7518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses7518 keys7518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 205), keys7518, rep7518⟩

noncomputable def keys7519 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep7519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 206) =
    some keys7519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses7519 keys7519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 206), keys7519, rep7519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7488
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7520 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 207) =
    some keys7520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7520 keys7520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 207), keys7520, rep7520⟩

noncomputable def keys7521 : List PatternKey := [⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 208) =
    some keys7521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7521 keys7521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 208), keys7521, rep7521⟩

noncomputable def keys7522 : List PatternKey := [⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 209) =
    some keys7522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7522 keys7522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 209), keys7522, rep7522⟩

noncomputable def keys7523 : List PatternKey := [⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 210) =
    some keys7523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7523 keys7523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 210), keys7523, rep7523⟩

noncomputable def keys7524 : List PatternKey := [⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 211) =
    some keys7524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7524 keys7524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 211), keys7524, rep7524⟩

noncomputable def keys7525 : List PatternKey := [⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 212) =
    some keys7525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7525 keys7525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 212), keys7525, rep7525⟩

noncomputable def keys7526 : List PatternKey := [⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 213) =
    some keys7526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7526 keys7526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 213), keys7526, rep7526⟩

noncomputable def keys7527 : List PatternKey := [⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 214) =
    some keys7527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7527 keys7527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 214), keys7527, rep7527⟩

noncomputable def keys7528 : List PatternKey := [⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 215) =
    some keys7528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7528 keys7528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 215), keys7528, rep7528⟩

noncomputable def keys7529 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 216) =
    some keys7529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7529 keys7529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 216), keys7529, rep7529⟩

noncomputable def keys7530 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 217) =
    some keys7530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7530 keys7530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 217), keys7530, rep7530⟩

noncomputable def keys7531 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 218) =
    some keys7531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7531 keys7531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 218), keys7531, rep7531⟩

noncomputable def keys7532 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep7532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 219) =
    some keys7532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7532 keys7532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 219), keys7532, rep7532⟩

noncomputable def keys7533 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 220) =
    some keys7533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7533 keys7533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 220), keys7533, rep7533⟩

noncomputable def keys7534 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 221) =
    some keys7534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7534 keys7534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 221), keys7534, rep7534⟩

noncomputable def keys7535 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 222) =
    some keys7535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7535 keys7535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 222), keys7535, rep7535⟩

noncomputable def keys7536 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 223) =
    some keys7536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7536 keys7536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 223), keys7536, rep7536⟩

noncomputable def keys7537 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 224) =
    some keys7537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7537 keys7537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 224), keys7537, rep7537⟩

noncomputable def keys7538 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 225) =
    some keys7538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7538 keys7538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 225), keys7538, rep7538⟩

noncomputable def keys7539 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 226) =
    some keys7539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7539 keys7539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 226), keys7539, rep7539⟩

noncomputable def keys7540 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 227) =
    some keys7540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7540 keys7540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 227), keys7540, rep7540⟩

noncomputable def keys7541 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 228) =
    some keys7541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7541 keys7541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 228), keys7541, rep7541⟩

noncomputable def keys7542 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 229) =
    some keys7542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7542 keys7542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 229), keys7542, rep7542⟩

noncomputable def keys7543 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 230) =
    some keys7543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7543 keys7543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 230), keys7543, rep7543⟩

noncomputable def keys7544 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 231) =
    some keys7544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7544 keys7544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 231), keys7544, rep7544⟩

noncomputable def keys7545 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 232) =
    some keys7545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7545 keys7545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 232), keys7545, rep7545⟩

noncomputable def keys7546 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 233) =
    some keys7546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7546 keys7546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 233), keys7546, rep7546⟩

noncomputable def keys7547 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 234) =
    some keys7547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7547 keys7547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 234), keys7547, rep7547⟩

noncomputable def keys7548 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep7548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 235) =
    some keys7548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7548 keys7548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 235), keys7548, rep7548⟩

noncomputable def keys7549 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 236) =
    some keys7549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7549 keys7549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 236), keys7549, rep7549⟩

noncomputable def keys7550 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 237) =
    some keys7550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7550 keys7550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 237), keys7550, rep7550⟩

noncomputable def keys7551 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 238) =
    some keys7551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7551 keys7551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 238), keys7551, rep7551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7520
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7552 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 239) =
    some keys7552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7552 keys7552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 239), keys7552, rep7552⟩

noncomputable def keys7553 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 240) =
    some keys7553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7553 keys7553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 240), keys7553, rep7553⟩

noncomputable def keys7554 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep7554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 241) =
    some keys7554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7554 keys7554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 241), keys7554, rep7554⟩

noncomputable def keys7555 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 242) =
    some keys7555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7555 keys7555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 242), keys7555, rep7555⟩

noncomputable def keys7556 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 243) =
    some keys7556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7556 keys7556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 243), keys7556, rep7556⟩

noncomputable def keys7557 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 244) =
    some keys7557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7557 keys7557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 244), keys7557, rep7557⟩

noncomputable def keys7558 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 245) =
    some keys7558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7558 keys7558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 245), keys7558, rep7558⟩

noncomputable def keys7559 : List PatternKey := [⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 246) =
    some keys7559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7559 keys7559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 246), keys7559, rep7559⟩

noncomputable def keys7560 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 247) =
    some keys7560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7560 keys7560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 247), keys7560, rep7560⟩

noncomputable def keys7561 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep7561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 248) =
    some keys7561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7561 keys7561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 248), keys7561, rep7561⟩

noncomputable def keys7562 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep7562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 249) =
    some keys7562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7562 keys7562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 249), keys7562, rep7562⟩

noncomputable def keys7563 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep7563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 250) =
    some keys7563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7563 keys7563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 250), keys7563, rep7563⟩

noncomputable def keys7564 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep7564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 251) =
    some keys7564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7564 keys7564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 251), keys7564, rep7564⟩

noncomputable def keys7565 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 252) =
    some keys7565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7565 keys7565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 252), keys7565, rep7565⟩

noncomputable def keys7566 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 253) =
    some keys7566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7566 keys7566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 253), keys7566, rep7566⟩

noncomputable def keys7567 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 254) =
    some keys7567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7567 keys7567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 254), keys7567, rep7567⟩

noncomputable def keys7568 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 255) =
    some keys7568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7568 keys7568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 255), keys7568, rep7568⟩

noncomputable def keys7569 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 256) =
    some keys7569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7569 keys7569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 256), keys7569, rep7569⟩

noncomputable def keys7570 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 257) =
    some keys7570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7570 keys7570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 257), keys7570, rep7570⟩

noncomputable def keys7571 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep7571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 258) =
    some keys7571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7571 keys7571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 258), keys7571, rep7571⟩

noncomputable def keys7572 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep7572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 259) =
    some keys7572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7572 keys7572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 259), keys7572, rep7572⟩

noncomputable def keys7573 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep7573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 260) =
    some keys7573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7573 keys7573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 260), keys7573, rep7573⟩

noncomputable def keys7574 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep7574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 261) =
    some keys7574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7574 keys7574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 261), keys7574, rep7574⟩

noncomputable def keys7575 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep7575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 262) =
    some keys7575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7575 keys7575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 262), keys7575, rep7575⟩

noncomputable def keys7576 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep7576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 263) =
    some keys7576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7576 keys7576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 263), keys7576, rep7576⟩

noncomputable def keys7577 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses7577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep7577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 264) =
    some keys7577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7577 keys7577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 264), keys7577, rep7577⟩

noncomputable def keys7578 : List PatternKey := [⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep7578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 265) =
    some keys7578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses7578 keys7578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 265), keys7578, rep7578⟩

noncomputable def keys7579 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep7579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 266) =
    some keys7579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses7579 keys7579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 266), keys7579, rep7579⟩

noncomputable def keys7580 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep7580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 267) =
    some keys7580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses7580 keys7580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 267), keys7580, rep7580⟩

noncomputable def keys7581 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove57)]

theorem rep7581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 268) =
    some keys7581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7581 keys7581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 268), keys7581, rep7581⟩

noncomputable def keys7582 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove64)]

theorem rep7582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 269) =
    some keys7582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7582 keys7582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 269), keys7582, rep7582⟩

noncomputable def keys7583 : List PatternKey := [⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep7583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 270) =
    some keys7583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7583 keys7583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 270), keys7583, rep7583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7552
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7584 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 271) =
    some keys7584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7584 keys7584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 271), keys7584, rep7584⟩

noncomputable def keys7585 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 272) =
    some keys7585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7585 keys7585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 272), keys7585, rep7585⟩

noncomputable def keys7586 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 273) =
    some keys7586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7586 keys7586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 273), keys7586, rep7586⟩

noncomputable def keys7587 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 274) =
    some keys7587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7587 keys7587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 274), keys7587, rep7587⟩

noncomputable def keys7588 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 275) =
    some keys7588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7588 keys7588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 275), keys7588, rep7588⟩

noncomputable def keys7589 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 276) =
    some keys7589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7589 keys7589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 276), keys7589, rep7589⟩

noncomputable def keys7590 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses7590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 277) =
    some keys7590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7590 keys7590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 277), keys7590, rep7590⟩

noncomputable def keys7591 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 278) =
    some keys7591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7591 keys7591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 278), keys7591, rep7591⟩

noncomputable def keys7592 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 279) =
    some keys7592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7592 keys7592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 279), keys7592, rep7592⟩

noncomputable def keys7593 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 280) =
    some keys7593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7593 keys7593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 280), keys7593, rep7593⟩

noncomputable def keys7594 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 281) =
    some keys7594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7594 keys7594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 281), keys7594, rep7594⟩

noncomputable def keys7595 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 282) =
    some keys7595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7595 keys7595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 282), keys7595, rep7595⟩

noncomputable def keys7596 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 283) =
    some keys7596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7596 keys7596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 283), keys7596, rep7596⟩

noncomputable def keys7597 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 284) =
    some keys7597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7597 keys7597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 284), keys7597, rep7597⟩

noncomputable def keys7598 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 285) =
    some keys7598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7598 keys7598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 285), keys7598, rep7598⟩

noncomputable def keys7599 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 286) =
    some keys7599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7599 keys7599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 286), keys7599, rep7599⟩

noncomputable def keys7600 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 287) =
    some keys7600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7600 keys7600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 287), keys7600, rep7600⟩

noncomputable def keys7601 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep7601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 288) =
    some keys7601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7601 keys7601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 288), keys7601, rep7601⟩

noncomputable def keys7602 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep7602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 289) =
    some keys7602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7602 keys7602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 289), keys7602, rep7602⟩

noncomputable def keys7603 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses7603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 290) =
    some keys7603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7603 keys7603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 290), keys7603, rep7603⟩

noncomputable def keys7604 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 291) =
    some keys7604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7604 keys7604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 291), keys7604, rep7604⟩

noncomputable def keys7605 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 292) =
    some keys7605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7605 keys7605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 292), keys7605, rep7605⟩

noncomputable def keys7606 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 293) =
    some keys7606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7606 keys7606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 293), keys7606, rep7606⟩

noncomputable def keys7607 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep7607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 294) =
    some keys7607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7607 keys7607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 294), keys7607, rep7607⟩

noncomputable def keys7608 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 295) =
    some keys7608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7608 keys7608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 295), keys7608, rep7608⟩

noncomputable def keys7609 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 296) =
    some keys7609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7609 keys7609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 296), keys7609, rep7609⟩

noncomputable def keys7610 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 297) =
    some keys7610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7610 keys7610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 297), keys7610, rep7610⟩

noncomputable def keys7611 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 298) =
    some keys7611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7611 keys7611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 298), keys7611, rep7611⟩

noncomputable def keys7612 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses7612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep7612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 299) =
    some keys7612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7612 keys7612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 299), keys7612, rep7612⟩

noncomputable def keys7613 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 300) =
    some keys7613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7613 keys7613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 300), keys7613, rep7613⟩

noncomputable def keys7614 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 301) =
    some keys7614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7614 keys7614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 301), keys7614, rep7614⟩

noncomputable def keys7615 : List PatternKey := [⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep7615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys7615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses7615 keys7615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys7615, rep7615⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7584
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7616 : List PatternKey := [⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys7616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys7616, rep7616⟩

noncomputable def keys7617 : List PatternKey := [⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 49) =
    some keys7617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 49), keys7617, rep7617⟩

noncomputable def keys7618 : List PatternKey := [⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 50) =
    some keys7618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 50), keys7618, rep7618⟩

noncomputable def keys7619 : List PatternKey := [⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 51) =
    some keys7619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 51), keys7619, rep7619⟩

noncomputable def keys7620 : List PatternKey := [⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove706)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 52) =
    some keys7620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 52), keys7620, rep7620⟩

noncomputable def keys7621 : List PatternKey := [⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 53) =
    some keys7621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 53), keys7621, rep7621⟩

noncomputable def keys7622 : List PatternKey := [⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 54) =
    some keys7622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 54), keys7622, rep7622⟩

noncomputable def keys7623 : List PatternKey := [⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 55) =
    some keys7623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 55), keys7623, rep7623⟩

noncomputable def keys7624 : List PatternKey := [⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 56) =
    some keys7624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 56), keys7624, rep7624⟩

noncomputable def keys7625 : List PatternKey := [⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 57) =
    some keys7625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 57), keys7625, rep7625⟩

noncomputable def keys7626 : List PatternKey := [⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 58) =
    some keys7626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 58), keys7626, rep7626⟩

noncomputable def keys7627 : List PatternKey := [⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 59) =
    some keys7627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 59), keys7627, rep7627⟩

noncomputable def keys7628 : List PatternKey := [⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 60) =
    some keys7628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 60), keys7628, rep7628⟩

noncomputable def keys7629 : List PatternKey := [⟨7, 6905, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 61) =
    some keys7629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 61), keys7629, rep7629⟩

noncomputable def keys7630 : List PatternKey := [⟨7, 6905, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 62) =
    some keys7630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 62), keys7630, rep7630⟩

noncomputable def keys7631 : List PatternKey := [⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 63) =
    some keys7631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 63), keys7631, rep7631⟩

noncomputable def keys7632 : List PatternKey := [⟨7, 6905, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 64) =
    some keys7632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 64), keys7632, rep7632⟩

noncomputable def keys7633 : List PatternKey := [⟨7, 6905, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 65) =
    some keys7633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 65), keys7633, rep7633⟩

noncomputable def keys7634 : List PatternKey := [⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 66) =
    some keys7634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 66), keys7634, rep7634⟩

noncomputable def keys7635 : List PatternKey := [⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 67) =
    some keys7635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 67), keys7635, rep7635⟩

noncomputable def keys7636 : List PatternKey := [⟨7, 6905, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v28313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 68) =
    some keys7636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 68), keys7636, rep7636⟩

noncomputable def keys7637 : List PatternKey := [⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 69) =
    some keys7637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 69), keys7637, rep7637⟩

noncomputable def keys7638 : List PatternKey := [⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 70) =
    some keys7638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 70), keys7638, rep7638⟩

noncomputable def keys7639 : List PatternKey := [⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 71) =
    some keys7639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 71), keys7639, rep7639⟩

noncomputable def keys7640 : List PatternKey := [⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 72) =
    some keys7640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 72), keys7640, rep7640⟩

noncomputable def keys7641 : List PatternKey := [⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 73) =
    some keys7641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 73), keys7641, rep7641⟩

noncomputable def keys7642 : List PatternKey := [⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 74) =
    some keys7642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 74), keys7642, rep7642⟩

noncomputable def keys7643 : List PatternKey := [⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 75) =
    some keys7643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 75), keys7643, rep7643⟩

noncomputable def keys7644 : List PatternKey := [⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 76) =
    some keys7644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 76), keys7644, rep7644⟩

noncomputable def keys7645 : List PatternKey := [⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v29004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 77) =
    some keys7645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 77), keys7645, rep7645⟩

noncomputable def keys7646 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 78) =
    some keys7646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 78), keys7646, rep7646⟩

noncomputable def keys7647 : List PatternKey := [⟨7, 39525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 79) =
    some keys7647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 79), keys7647, rep7647⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7616
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys7648 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 80) =
    some keys7648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses7648 keys7648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 80), keys7648, rep7648⟩

noncomputable def keys7649 : List PatternKey := [⟨7, 39525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep7649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys7649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses7649 keys7649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys7649, rep7649⟩

noncomputable def keys7650 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 82) =
    some keys7650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses7650 keys7650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 82), keys7650, rep7650⟩

noncomputable def keys7651 : List PatternKey := [⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 83) =
    some keys7651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses7651 keys7651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 83), keys7651, rep7651⟩

noncomputable def keys7652 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 84) =
    some keys7652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses7652 keys7652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 84), keys7652, rep7652⟩

noncomputable def keys7653 : List PatternKey := [⟨7, 39525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 85) =
    some keys7653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses7653 keys7653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 85), keys7653, rep7653⟩

noncomputable def keys7654 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 86) =
    some keys7654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7654 keys7654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 86), keys7654, rep7654⟩

noncomputable def keys7655 : List PatternKey := [⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 87) =
    some keys7655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7655 keys7655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 87), keys7655, rep7655⟩

noncomputable def keys7656 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses7656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 88) =
    some keys7656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7656 keys7656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 88), keys7656, rep7656⟩

noncomputable def keys7657 : List PatternKey := [⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 89) =
    some keys7657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7657 keys7657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 89), keys7657, rep7657⟩

noncomputable def keys7658 : List PatternKey := [⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v32131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep7658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 90) =
    some keys7658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7658 keys7658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 90), keys7658, rep7658⟩

noncomputable def keys7659 : List PatternKey := [⟨7, 41958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 91) =
    some keys7659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7659 keys7659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 91), keys7659, rep7659⟩

noncomputable def keys7660 : List PatternKey := [⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 92) =
    some keys7660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7660 keys7660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 92), keys7660, rep7660⟩

noncomputable def keys7661 : List PatternKey := [⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 93) =
    some keys7661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7661 keys7661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 93), keys7661, rep7661⟩

noncomputable def keys7662 : List PatternKey := [⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 94) =
    some keys7662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7662 keys7662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 94), keys7662, rep7662⟩

noncomputable def keys7663 : List PatternKey := [⟨7, 41958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 95) =
    some keys7663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7663 keys7663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 95), keys7663, rep7663⟩

noncomputable def keys7664 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 96) =
    some keys7664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7664 keys7664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 96), keys7664, rep7664⟩

noncomputable def keys7665 : List PatternKey := [⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 97) =
    some keys7665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7665 keys7665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 97), keys7665, rep7665⟩

noncomputable def keys7666 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v32591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep7666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 98) =
    some keys7666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7666 keys7666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 98), keys7666, rep7666⟩

noncomputable def keys7667 : List PatternKey := [⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 99) =
    some keys7667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7667 keys7667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 99), keys7667, rep7667⟩

noncomputable def keys7668 : List PatternKey := [⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 100) =
    some keys7668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7668 keys7668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 100), keys7668, rep7668⟩

noncomputable def keys7669 : List PatternKey := [⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 101) =
    some keys7669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses7669 keys7669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 101), keys7669, rep7669⟩

noncomputable def keys7670 : List PatternKey := [⟨7, 42222, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 102) =
    some keys7670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7670 keys7670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 102), keys7670, rep7670⟩

noncomputable def keys7671 : List PatternKey := [⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 103) =
    some keys7671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7671 keys7671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 103), keys7671, rep7671⟩

noncomputable def keys7672 : List PatternKey := [⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 104) =
    some keys7672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7672 keys7672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 104), keys7672, rep7672⟩

noncomputable def keys7673 : List PatternKey := [⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 105) =
    some keys7673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7673 keys7673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 105), keys7673, rep7673⟩

noncomputable def keys7674 : List PatternKey := [⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v33089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep7674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 106) =
    some keys7674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7674 keys7674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 106), keys7674, rep7674⟩

noncomputable def keys7675 : List PatternKey := [⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 107) =
    some keys7675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7675 keys7675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 107), keys7675, rep7675⟩

noncomputable def keys7676 : List PatternKey := [⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 108) =
    some keys7676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7676 keys7676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 108), keys7676, rep7676⟩

noncomputable def keys7677 : List PatternKey := [⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 109) =
    some keys7677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7677 keys7677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 109), keys7677, rep7677⟩

noncomputable def keys7678 : List PatternKey := [⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 110) =
    some keys7678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7678 keys7678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 110), keys7678, rep7678⟩

noncomputable def keys7679 : List PatternKey := [⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v33199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep7679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 111) =
    some keys7679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses7679 keys7679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 111), keys7679, rep7679⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7648
end
