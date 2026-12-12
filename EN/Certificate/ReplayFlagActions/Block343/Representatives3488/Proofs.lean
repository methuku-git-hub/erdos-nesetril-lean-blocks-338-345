module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3488 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove311), (target4205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove546)]

theorem rep3488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 228) =
    some keys3488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses3488 keys3488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 228), keys3488, rep3488⟩

def keys3489 : List PatternKey := [⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4313, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 237) =
    some keys3489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses3489 keys3489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 237), keys3489, rep3489⟩

def keys3490 : List PatternKey := [⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4314, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 238) =
    some keys3490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses3490 keys3490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 238), keys3490, rep3490⟩

def keys3491 : List PatternKey := [⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4284, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 239) =
    some keys3491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses3491 keys3491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 239), keys3491, rep3491⟩

def keys3492 : List PatternKey := [⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 240) =
    some keys3492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses3492 keys3492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 240), keys3492, rep3492⟩

def keys3493 : List PatternKey := [⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4316, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 241) =
    some keys3493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses3493 keys3493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 241), keys3493, rep3493⟩

def keys3494 : List PatternKey := [⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove316), (target4317, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 242) =
    some keys3494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses3494 keys3494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 242), keys3494, rep3494⟩

def keys3495 : List PatternKey := [⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove315), (target4293, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 243) =
    some keys3495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses3495 keys3495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 243), keys3495, rep3495⟩

def keys3496 : List PatternKey := [⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4228, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4300, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 244) =
    some keys3496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses3496 keys3496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 244), keys3496, rep3496⟩

def keys3497 : List PatternKey := [⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove314), (target4307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove550)]

theorem rep3497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 245) =
    some keys3497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses3497 keys3497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 245), keys3497, rep3497⟩

def keys3498 : List PatternKey := [⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove324), (target4318, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove559)]

theorem rep3498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 246) =
    some keys3498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses3498 keys3498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 246), keys3498, rep3498⟩

def keys3499 : List PatternKey := [⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove324), (target4320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove559)]

theorem rep3499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 247) =
    some keys3499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses3499 keys3499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 247), keys3499, rep3499⟩

def keys3500 : List PatternKey := [⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove322), (target4315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 248) =
    some keys3500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses3500 keys3500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 248), keys3500, rep3500⟩

def keys3501 : List PatternKey := [⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove324), (target4319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 249) =
    some keys3501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses3501 keys3501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 249), keys3501, rep3501⟩

def keys3502 : List PatternKey := [⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove322), (target4287, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 250) =
    some keys3502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses3502 keys3502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 250), keys3502, rep3502⟩

def keys3503 : List PatternKey := [⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove323), (target4303, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 252) =
    some keys3503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses3503 keys3503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 252), keys3503, rep3503⟩

def keys3504 : List PatternKey := [⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove324), (target4296, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 253) =
    some keys3504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses3504 keys3504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 253), keys3504, rep3504⟩

def keys3505 : List PatternKey := [⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove324), (target4310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove558)]

theorem rep3505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 254) =
    some keys3505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3505 keys3505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 254), keys3505, rep3505⟩

def keys3506 : List PatternKey := [⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 255) =
    some keys3506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3506 keys3506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 255), keys3506, rep3506⟩

def keys3507 : List PatternKey := [⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 256) =
    some keys3507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3507 keys3507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 256), keys3507, rep3507⟩

def keys3508 : List PatternKey := [⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4242, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 257) =
    some keys3508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3508 keys3508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 257), keys3508, rep3508⟩

def keys3509 : List PatternKey := [⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4352, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 258) =
    some keys3509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3509 keys3509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 258), keys3509, rep3509⟩

def keys3510 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 259) =
    some keys3510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3510 keys3510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 259), keys3510, rep3510⟩

def keys3511 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4326, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 260) =
    some keys3511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3511 keys3511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 260), keys3511, rep3511⟩

def keys3512 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4356, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 261) =
    some keys3512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3512 keys3512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 261), keys3512, rep3512⟩

def keys3513 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4332, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 262) =
    some keys3513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3513 keys3513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 262), keys3513, rep3513⟩

def keys3514 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove327), (target4335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove561)]

theorem rep3514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 263) =
    some keys3514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3514 keys3514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 263), keys3514, rep3514⟩

def keys3515 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove326), (target4341, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove560)]

theorem rep3515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 264) =
    some keys3515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3515 keys3515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 264), keys3515, rep3515⟩

def keys3516 : List PatternKey := [⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 124) =
    some keys3516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3516 keys3516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 124), keys3516, rep3516⟩

def keys3517 : List PatternKey := [⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove195), (target3906, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove418)]

theorem rep3517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 125) =
    some keys3517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3517 keys3517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 125), keys3517, rep3517⟩

def keys3518 : List PatternKey := [⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove194), (target3921, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove417)]

theorem rep3518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 127) =
    some keys3518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3518 keys3518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 127), keys3518, rep3518⟩

def keys3519 : List PatternKey := [⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove196), (target3909, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove419)]

theorem rep3519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 128) =
    some keys3519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3519 keys3519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 128), keys3519, rep3519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3488
