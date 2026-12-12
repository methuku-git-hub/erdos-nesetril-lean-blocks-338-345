module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24352 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 243) =
    some keys24352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24352 keys24352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 243), keys24352, rep24352⟩

def keys24353 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 244) =
    some keys24353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24353 keys24353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 244), keys24353, rep24353⟩

def keys24354 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 245) =
    some keys24354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24354 keys24354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 245), keys24354, rep24354⟩

def keys24355 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 246) =
    some keys24355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24355 keys24355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 246), keys24355, rep24355⟩

def keys24356 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 247) =
    some keys24356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24356 keys24356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 247), keys24356, rep24356⟩

def keys24357 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1332)]

theorem rep24357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 248) =
    some keys24357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24357 keys24357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 248), keys24357, rep24357⟩

def keys24358 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 249) =
    some keys24358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24358 keys24358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 249), keys24358, rep24358⟩

def keys24359 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 250) =
    some keys24359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24359 keys24359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 250), keys24359, rep24359⟩

def keys24360 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1333)]

theorem rep24360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 251) =
    some keys24360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 242) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24360 keys24360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 251), keys24360, rep24360⟩

def keys24361 : List PatternKey := [⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (target10438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 246) =
    some keys24361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24361 keys24361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 246), keys24361, rep24361⟩

def keys24362 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (target10411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 247) =
    some keys24362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24362 keys24362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 247), keys24362, rep24362⟩

def keys24363 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove644), (target10422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1335)]

theorem rep24363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 248) =
    some keys24363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 244) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24363 keys24363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 248), keys24363, rep24363⟩

def keys24364 : List PatternKey := [⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (target10441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 246) =
    some keys24364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 245) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24364 keys24364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 246), keys24364, rep24364⟩

def keys24365 : List PatternKey := [⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove643), (target10414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1334)]

theorem rep24365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 247) =
    some keys24365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 245) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24365 keys24365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 247), keys24365, rep24365⟩

def keys24366 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove644), (target10426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1335)]

theorem rep24366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 248) =
    some keys24366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 245) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24366 keys24366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 248), keys24366, rep24366⟩

def keys24367 : List PatternKey := [⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (target15975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 256) =
    some keys24367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 253) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24367 keys24367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 256), keys24367, rep24367⟩

def keys24368 : List PatternKey := [⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (target15970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 257) =
    some keys24368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 253) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24368 keys24368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 257), keys24368, rep24368⟩

def keys24369 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove646), (target15962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1337)]

theorem rep24369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 258) =
    some keys24369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 253) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24369 keys24369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 258), keys24369, rep24369⟩

def keys24370 : List PatternKey := [⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (target15978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 256) =
    some keys24370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 254) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24370 keys24370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 256), keys24370, rep24370⟩

def keys24371 : List PatternKey := [⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (target15973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 257) =
    some keys24371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 254) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24371 keys24371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 257), keys24371, rep24371⟩

def keys24372 : List PatternKey := [⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove646), (target15967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1337)]

theorem rep24372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 258) =
    some keys24372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 254) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24372 keys24372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 258), keys24372, rep24372⟩

def keys24373 : List PatternKey := [⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (target15977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 256) =
    some keys24373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24373 keys24373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 256), keys24373, rep24373⟩

def keys24374 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove645), (target15972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1336)]

theorem rep24374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys24374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24374 keys24374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys24374, rep24374⟩

def keys24375 : List PatternKey := [⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove646), (target15966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1337)]

theorem rep24375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys24375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24375 keys24375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys24375, rep24375⟩

def keys24376 : List PatternKey := [⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 262) =
    some keys24376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24376 keys24376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 262), keys24376, rep24376⟩

def keys24377 : List PatternKey := [⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove649), (target16691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1340)]

theorem rep24377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 263) =
    some keys24377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses24377 keys24377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 263), keys24377, rep24377⟩

def keys24378 : List PatternKey := [⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 264) =
    some keys24378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses24378 keys24378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 264), keys24378, rep24378⟩

def keys24379 : List PatternKey := [⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (target16672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 267) =
    some keys24379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24379 keys24379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 267), keys24379, rep24379⟩

def keys24380 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 268) =
    some keys24380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24380 keys24380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 268), keys24380, rep24380⟩

def keys24381 : List PatternKey := [⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (target16700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 270) =
    some keys24381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24381 keys24381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 270), keys24381, rep24381⟩

def keys24382 : List PatternKey := [⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 271) =
    some keys24382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24382 keys24382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 271), keys24382, rep24382⟩

def keys24383 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (target17336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 272) =
    some keys24383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24383 keys24383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 272), keys24383, rep24383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24352, representative24353, representative24354, representative24355, representative24356, representative24357, representative24358, representative24359, representative24360, representative24361, representative24362, representative24363, representative24364, representative24365, representative24366, representative24367, representative24368, representative24369, representative24370, representative24371, representative24372, representative24373, representative24374, representative24375, representative24376, representative24377, representative24378, representative24379, representative24380, representative24381, representative24382, representative24383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24352
