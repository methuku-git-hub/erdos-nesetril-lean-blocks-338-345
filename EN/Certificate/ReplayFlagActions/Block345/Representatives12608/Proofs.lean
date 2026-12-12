module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12608 : List PatternKey := [⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 235) =
    some keys12608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12608 keys12608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 235), keys12608, rep12608⟩

def keys12609 : List PatternKey := [⟨7, 48891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 236) =
    some keys12609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12609 keys12609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 236), keys12609, rep12609⟩

def keys12610 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 237) =
    some keys12610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12610 keys12610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 237), keys12610, rep12610⟩

def keys12611 : List PatternKey := [⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 238) =
    some keys12611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12611 keys12611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 238), keys12611, rep12611⟩

def keys12612 : List PatternKey := [⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 239) =
    some keys12612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12612 keys12612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 239), keys12612, rep12612⟩

def keys12613 : List PatternKey := [⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 240) =
    some keys12613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12613 keys12613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 240), keys12613, rep12613⟩

def keys12614 : List PatternKey := [⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 241) =
    some keys12614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12614 keys12614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 241), keys12614, rep12614⟩

def keys12615 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 242) =
    some keys12615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12615 keys12615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 242), keys12615, rep12615⟩

def keys12616 : List PatternKey := [⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 243) =
    some keys12616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12616 keys12616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 243), keys12616, rep12616⟩

def keys12617 : List PatternKey := [⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 244) =
    some keys12617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12617 keys12617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 244), keys12617, rep12617⟩

def keys12618 : List PatternKey := [⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 245) =
    some keys12618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12618 keys12618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 245), keys12618, rep12618⟩

def keys12619 : List PatternKey := [⟨7, 48895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 246) =
    some keys12619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12619 keys12619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 246), keys12619, rep12619⟩

def keys12620 : List PatternKey := [⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 247) =
    some keys12620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12620 keys12620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 247), keys12620, rep12620⟩

def keys12621 : List PatternKey := [⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep12621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 248) =
    some keys12621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12621 keys12621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 248), keys12621, rep12621⟩

def keys12622 : List PatternKey := [⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 249) =
    some keys12622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12622 keys12622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 249), keys12622, rep12622⟩

def keys12623 : List PatternKey := [⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 250) =
    some keys12623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12623 keys12623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 250), keys12623, rep12623⟩

def keys12624 : List PatternKey := [⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 251) =
    some keys12624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12624 keys12624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 251), keys12624, rep12624⟩

def keys12625 : List PatternKey := [⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep12625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 252) =
    some keys12625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12625 keys12625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 252), keys12625, rep12625⟩

def keys12626 : List PatternKey := [⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep12626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 253) =
    some keys12626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12626 keys12626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 253), keys12626, rep12626⟩

def keys12627 : List PatternKey := [⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep12627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 254) =
    some keys12627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12627 keys12627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 254), keys12627, rep12627⟩

def keys12628 : List PatternKey := [⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 255) =
    some keys12628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12628 keys12628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 255), keys12628, rep12628⟩

def keys12629 : List PatternKey := [⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (target15621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep12629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 256) =
    some keys12629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12629 keys12629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 256), keys12629, rep12629⟩

def keys12630 : List PatternKey := [⟨7, 120443, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 257) =
    some keys12630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12630 keys12630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 257), keys12630, rep12630⟩

def keys12631 : List PatternKey := [⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 258) =
    some keys12631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12631 keys12631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 258), keys12631, rep12631⟩

def keys12632 : List PatternKey := [⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 259) =
    some keys12632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12632 keys12632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 259), keys12632, rep12632⟩

def keys12633 : List PatternKey := [⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 260) =
    some keys12633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12633 keys12633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 260), keys12633, rep12633⟩

def keys12634 : List PatternKey := [⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 261) =
    some keys12634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12634 keys12634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 261), keys12634, rep12634⟩

def keys12635 : List PatternKey := [⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 262) =
    some keys12635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12635 keys12635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 262), keys12635, rep12635⟩

def keys12636 : List PatternKey := [⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 263) =
    some keys12636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12636 keys12636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 263), keys12636, rep12636⟩

def keys12637 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 264) =
    some keys12637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12637 keys12637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 264), keys12637, rep12637⟩

def keys12638 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove485), (target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1149)]

theorem rep12638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 265) =
    some keys12638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12638 keys12638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 265), keys12638, rep12638⟩

def keys12639 : List PatternKey := [⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 266) =
    some keys12639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12639 keys12639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 266), keys12639, rep12639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12608, representative12609, representative12610, representative12611, representative12612, representative12613, representative12614, representative12615, representative12616, representative12617, representative12618, representative12619, representative12620, representative12621, representative12622, representative12623, representative12624, representative12625, representative12626, representative12627, representative12628, representative12629, representative12630, representative12631, representative12632, representative12633, representative12634, representative12635, representative12636, representative12637, representative12638, representative12639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12608
