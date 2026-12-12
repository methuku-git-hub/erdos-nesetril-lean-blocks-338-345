module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5536 : List PatternKey := [⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 283) =
    some keys5536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5536 keys5536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 283), keys5536, rep5536⟩

def keys5537 : List PatternKey := [⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove658)]

theorem rep5537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 284) =
    some keys5537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5537 keys5537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 284), keys5537, rep5537⟩

def keys5538 : List PatternKey := [⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 285) =
    some keys5538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5538 keys5538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 285), keys5538, rep5538⟩

def keys5539 : List PatternKey := [⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove659)]

theorem rep5539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 286) =
    some keys5539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5539 keys5539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 286), keys5539, rep5539⟩

def keys5540 : List PatternKey := [⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 287) =
    some keys5540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5540 keys5540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 287), keys5540, rep5540⟩

def keys5541 : List PatternKey := [⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove660)]

theorem rep5541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 288) =
    some keys5541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5541 keys5541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 288), keys5541, rep5541⟩

def keys5542 : List PatternKey := [⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (target6455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove659)]

theorem rep5542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 289) =
    some keys5542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5542 keys5542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 289), keys5542, rep5542⟩

def keys5543 : List PatternKey := [⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove337), (target6457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove660)]

theorem rep5543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 290) =
    some keys5543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5543 keys5543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 290), keys5543, rep5543⟩

def keys5544 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 291) =
    some keys5544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5544 keys5544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 291), keys5544, rep5544⟩

def keys5545 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove664)]

theorem rep5545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 292) =
    some keys5545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5545 keys5545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 292), keys5545, rep5545⟩

def keys5546 : List PatternKey := [⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 293) =
    some keys5546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5546 keys5546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 293), keys5546, rep5546⟩

def keys5547 : List PatternKey := [⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove664)]

theorem rep5547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 294) =
    some keys5547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5547 keys5547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 294), keys5547, rep5547⟩

def keys5548 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 295) =
    some keys5548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5548 keys5548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 295), keys5548, rep5548⟩

def keys5549 : List PatternKey := [⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 296) =
    some keys5549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5549 keys5549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 296), keys5549, rep5549⟩

def keys5550 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove665)]

theorem rep5550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 297) =
    some keys5550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5550 keys5550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 297), keys5550, rep5550⟩

def keys5551 : List PatternKey := [⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 298) =
    some keys5551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5551 keys5551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 298), keys5551, rep5551⟩

def keys5552 : List PatternKey := [⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove666)]

theorem rep5552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 299) =
    some keys5552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5552 keys5552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 299), keys5552, rep5552⟩

def keys5553 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (target6489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove665)]

theorem rep5553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 300) =
    some keys5553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5553 keys5553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 300), keys5553, rep5553⟩

def keys5554 : List PatternKey := [⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove343), (target6491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove666)]

theorem rep5554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 301) =
    some keys5554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5554 keys5554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 301), keys5554, rep5554⟩

def keys5555 : List PatternKey := [⟨7, 40563, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 116) =
    some keys5555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5555 keys5555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 116), keys5555, rep5555⟩

def keys5556 : List PatternKey := [⟨7, 40563, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 117) =
    some keys5556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5556 keys5556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 117), keys5556, rep5556⟩

def keys5557 : List PatternKey := [⟨7, 40563, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 119) =
    some keys5557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5557 keys5557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 119), keys5557, rep5557⟩

def keys5558 : List PatternKey := [⟨7, 40563, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 120) =
    some keys5558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5558 keys5558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 120), keys5558, rep5558⟩

def keys5559 : List PatternKey := [⟨7, 40563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 121) =
    some keys5559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5559 keys5559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 121), keys5559, rep5559⟩

def keys5560 : List PatternKey := [⟨7, 40563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove187), (target6573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove485)]

theorem rep5560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 122) =
    some keys5560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5560 keys5560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 122), keys5560, rep5560⟩

def keys5561 : List PatternKey := [⟨7, 48755, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 124) =
    some keys5561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5561 keys5561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 124), keys5561, rep5561⟩

def keys5562 : List PatternKey := [⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 125) =
    some keys5562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5562 keys5562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 125), keys5562, rep5562⟩

def keys5563 : List PatternKey := [⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 127) =
    some keys5563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5563 keys5563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 127), keys5563, rep5563⟩

def keys5564 : List PatternKey := [⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove489)]

theorem rep5564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 128) =
    some keys5564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5564 keys5564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 128), keys5564, rep5564⟩

def keys5565 : List PatternKey := [⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 129) =
    some keys5565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5565 keys5565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 129), keys5565, rep5565⟩

def keys5566 : List PatternKey := [⟨7, 48755, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 130) =
    some keys5566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5566 keys5566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 130), keys5566, rep5566⟩

def keys5567 : List PatternKey := [⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove487)]

theorem rep5567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 131) =
    some keys5567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5567 keys5567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 131), keys5567, rep5567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5536
