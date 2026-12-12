module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3360 : List PatternKey := [⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove545)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 221) =
    some keys3360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 221), keys3360, rep3360⟩

def keys3361 : List PatternKey := [⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3975, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove545)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 222) =
    some keys3361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 222), keys3361, rep3361⟩

def keys3362 : List PatternKey := [⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove545)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 223) =
    some keys3362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 223), keys3362, rep3362⟩

def keys3363 : List PatternKey := [⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove545)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 224) =
    some keys3363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 224), keys3363, rep3363⟩

def keys3364 : List PatternKey := [⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove545)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 225) =
    some keys3364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 225), keys3364, rep3364⟩

def keys3365 : List PatternKey := [⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove545)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 226) =
    some keys3365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 226), keys3365, rep3365⟩

def keys3366 : List PatternKey := [⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove544)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 227) =
    some keys3366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 227), keys3366, rep3366⟩

def keys3367 : List PatternKey := [⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove309), (target4114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove545)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 228) =
    some keys3367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 228), keys3367, rep3367⟩

def keys3368 : List PatternKey := [⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 237) =
    some keys3368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 237), keys3368, rep3368⟩

def keys3369 : List PatternKey := [⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove549)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 238) =
    some keys3369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 238), keys3369, rep3369⟩

def keys3370 : List PatternKey := [⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove549)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 239) =
    some keys3370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 239), keys3370, rep3370⟩

def keys3371 : List PatternKey := [⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3879, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove549)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 240) =
    some keys3371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 240), keys3371, rep3371⟩

def keys3372 : List PatternKey := [⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove549)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 241) =
    some keys3372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 241), keys3372, rep3372⟩

def keys3373 : List PatternKey := [⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3160, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3871, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 242) =
    some keys3373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 242), keys3373, rep3373⟩

def keys3374 : List PatternKey := [⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3859, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove549)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 243) =
    some keys3374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 243), keys3374, rep3374⟩

def keys3375 : List PatternKey := [⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove548)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 244) =
    some keys3375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 244), keys3375, rep3375⟩

def keys3376 : List PatternKey := [⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove313), (target3883, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove549)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 245) =
    some keys3376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 245), keys3376, rep3376⟩

def keys3377 : List PatternKey := [⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4141, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 246) =
    some keys3377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 246), keys3377, rep3377⟩

def keys3378 : List PatternKey := [⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4135, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove553)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 247) =
    some keys3378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 247), keys3378, rep3378⟩

def keys3379 : List PatternKey := [⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4131, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove553)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 248) =
    some keys3379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 248), keys3379, rep3379⟩

def keys3380 : List PatternKey := [⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove553)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 249) =
    some keys3380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 249), keys3380, rep3380⟩

def keys3381 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove553)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 250) =
    some keys3381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 250), keys3381, rep3381⟩

def keys3382 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 251) =
    some keys3382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 251), keys3382, rep3382⟩

def keys3383 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove319), (target4098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove553)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 252) =
    some keys3383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 252), keys3383, rep3383⟩

def keys3384 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove318), (target4112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove552)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 253) =
    some keys3384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 253), keys3384, rep3384⟩

def keys3385 : List PatternKey := [⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove319), (target4104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove553)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 254) =
    some keys3385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 254), keys3385, rep3385⟩

def keys3386 : List PatternKey := [⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4017, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove554)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 255) =
    some keys3386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 255), keys3386, rep3386⟩

def keys3387 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4034, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove555)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 256) =
    some keys3387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 256), keys3387, rep3387⟩

def keys3388 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4028, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove555)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 257) =
    some keys3388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 257), keys3388, rep3388⟩

def keys3389 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4036, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove321), (target4163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove555)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 258) =
    some keys3389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 258), keys3389, rep3389⟩

def keys3390 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove555)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 259) =
    some keys3390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 259), keys3390, rep3390⟩

def keys3391 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4046, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove320), (target4149, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove555)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 260) =
    some keys3391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 260), keys3391, rep3391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3360
