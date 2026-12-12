module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3488 : List PatternKey := [⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target7003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 183) =
    some keys3488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3488 keys3488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 183), keys3488, rep3488⟩

def keys3489 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 184) =
    some keys3489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3489 keys3489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 184), keys3489, rep3489⟩

def keys3490 : List PatternKey := [⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target7001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 185) =
    some keys3490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3490 keys3490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 185), keys3490, rep3490⟩

def keys3491 : List PatternKey := [⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove270), (target7002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove914)]

theorem rep3491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 186) =
    some keys3491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3491 keys3491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 186), keys3491, rep3491⟩

def keys3492 : List PatternKey := [⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep3492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 187) =
    some keys3492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3492 keys3492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 187), keys3492, rep3492⟩

def keys3493 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (target7014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep3493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 188) =
    some keys3493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3493 keys3493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 188), keys3493, rep3493⟩

def keys3494 : List PatternKey := [⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep3494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 189) =
    some keys3494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3494 keys3494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 189), keys3494, rep3494⟩

def keys3495 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep3495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 190) =
    some keys3495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3495 keys3495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 190), keys3495, rep3495⟩

def keys3496 : List PatternKey := [⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (target7014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep3496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 191) =
    some keys3496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3496 keys3496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 191), keys3496, rep3496⟩

def keys3497 : List PatternKey := [⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove271), (target7035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep3497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 192) =
    some keys3497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3497 keys3497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 192), keys3497, rep3497⟩

def keys3498 : List PatternKey := [⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep3498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 193) =
    some keys3498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3498 keys3498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 193), keys3498, rep3498⟩

def keys3499 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove916)]

theorem rep3499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 194) =
    some keys3499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3499 keys3499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 194), keys3499, rep3499⟩

def keys3500 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove272), (target7035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove915)]

theorem rep3500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 195) =
    some keys3500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3500 keys3500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 195), keys3500, rep3500⟩

def keys3501 : List PatternKey := [⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 196) =
    some keys3501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3501 keys3501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 196), keys3501, rep3501⟩

def keys3502 : List PatternKey := [⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 197) =
    some keys3502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3502 keys3502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 197), keys3502, rep3502⟩

def keys3503 : List PatternKey := [⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 198) =
    some keys3503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3503 keys3503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 198), keys3503, rep3503⟩

def keys3504 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 199) =
    some keys3504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3504 keys3504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 199), keys3504, rep3504⟩

def keys3505 : List PatternKey := [⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 200) =
    some keys3505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3505 keys3505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 200), keys3505, rep3505⟩

def keys3506 : List PatternKey := [⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 201) =
    some keys3506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3506 keys3506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 201), keys3506, rep3506⟩

def keys3507 : List PatternKey := [⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 202) =
    some keys3507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3507 keys3507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 202), keys3507, rep3507⟩

def keys3508 : List PatternKey := [⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 203) =
    some keys3508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3508 keys3508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 203), keys3508, rep3508⟩

def keys3509 : List PatternKey := [⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove279), (target7544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove923)]

theorem rep3509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 204) =
    some keys3509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3509 keys3509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 204), keys3509, rep3509⟩

def keys3510 : List PatternKey := [⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 205) =
    some keys3510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3510 keys3510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 205), keys3510, rep3510⟩

def keys3511 : List PatternKey := [⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 206) =
    some keys3511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3511 keys3511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 206), keys3511, rep3511⟩

def keys3512 : List PatternKey := [⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 207) =
    some keys3512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3512 keys3512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 207), keys3512, rep3512⟩

def keys3513 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 208) =
    some keys3513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3513 keys3513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 208), keys3513, rep3513⟩

def keys3514 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove281), (target7565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 209) =
    some keys3514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3514 keys3514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 209), keys3514, rep3514⟩

def keys3515 : List PatternKey := [⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 210) =
    some keys3515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3515 keys3515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 210), keys3515, rep3515⟩

def keys3516 : List PatternKey := [⟨7, 39551, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 211) =
    some keys3516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3516 keys3516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 211), keys3516, rep3516⟩

def keys3517 : List PatternKey := [⟨7, 39551, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 212) =
    some keys3517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3517 keys3517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 212), keys3517, rep3517⟩

def keys3518 : List PatternKey := [⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 213) =
    some keys3518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3518 keys3518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 213), keys3518, rep3518⟩

def keys3519 : List PatternKey := [⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove280), (target7620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove924)]

theorem rep3519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 214) =
    some keys3519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3519 keys3519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 214), keys3519, rep3519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3488
