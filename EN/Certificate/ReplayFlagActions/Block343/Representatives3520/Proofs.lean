module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3520 : List PatternKey := [⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 129) =
    some keys3520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 129), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove195), (target3922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove418)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 130) =
    some keys3521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 130), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3343, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove195), (target3923, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove418)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 131) =
    some keys3522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 131), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 188) =
    some keys3523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 188), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4057, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove251), (target4176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove475)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 190) =
    some keys3524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 190), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4193, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 192) =
    some keys3525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 192), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4191, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 193) =
    some keys3526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 193), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4190, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 194) =
    some keys3527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 194), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4188, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 195) =
    some keys3528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 195), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove252), (target4192, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove476)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 196) =
    some keys3529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 196), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4211, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 221) =
    some keys3530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 221), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 222) =
    some keys3531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 222), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 225) =
    some keys3532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 225), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4091, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove547)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 226) =
    some keys3533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 226), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove312), (target4202, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 227) =
    some keys3534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 227), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 228) =
    some keys3535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 228), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4314, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 237) =
    some keys3536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 237), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4215, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4285, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 239) =
    some keys3537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 239), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove316), (target4319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 240) =
    some keys3538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 240), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 241) =
    some keys3539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 241), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove315), (target4294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 243) =
    some keys3540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 243), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove315), (target4301, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 244) =
    some keys3541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 244), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4308, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 245) =
    some keys3542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 245), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove324), (target4321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 247) =
    some keys3543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 247), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove322), (target4316, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 248) =
    some keys3544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 248), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove322), (target4288, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 250) =
    some keys3545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 250), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove323), (target4304, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 252) =
    some keys3546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 252), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove324), (target4297, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 253) =
    some keys3547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 253), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove323), (target4311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 254) =
    some keys3548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 254), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 255) =
    some keys3549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 255), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4357, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 256) =
    some keys3550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 256), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4243, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4324, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 257) =
    some keys3551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 257), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3520
