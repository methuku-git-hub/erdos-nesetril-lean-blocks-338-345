module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10528 : List PatternKey := [⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 185) =
    some keys10528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses10528 keys10528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 185), keys10528, rep10528⟩

def keys10529 : List PatternKey := [⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove919)]

theorem rep10529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 186) =
    some keys10529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses10529 keys10529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 186), keys10529, rep10529⟩

def keys10530 : List PatternKey := [⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 187) =
    some keys10530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses10530 keys10530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 187), keys10530, rep10530⟩

def keys10531 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 188) =
    some keys10531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses10531 keys10531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 188), keys10531, rep10531⟩

def keys10532 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 189) =
    some keys10532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10532 keys10532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 189), keys10532, rep10532⟩

def keys10533 : List PatternKey := [⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 190) =
    some keys10533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10533 keys10533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 190), keys10533, rep10533⟩

def keys10534 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 191) =
    some keys10534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10534 keys10534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 191), keys10534, rep10534⟩

def keys10535 : List PatternKey := [⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 192) =
    some keys10535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10535 keys10535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 192), keys10535, rep10535⟩

def keys10536 : List PatternKey := [⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep10536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 193) =
    some keys10536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10536 keys10536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 193), keys10536, rep10536⟩

def keys10537 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 194) =
    some keys10537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10537 keys10537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 194), keys10537, rep10537⟩

def keys10538 : List PatternKey := [⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove278), (target10984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove922)]

theorem rep10538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 195) =
    some keys10538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10538 keys10538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 195), keys10538, rep10538⟩

def keys10539 : List PatternKey := [⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 196) =
    some keys10539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10539 keys10539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 196), keys10539, rep10539⟩

def keys10540 : List PatternKey := [⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 197) =
    some keys10540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10540 keys10540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 197), keys10540, rep10540⟩

def keys10541 : List PatternKey := [⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 198) =
    some keys10541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10541 keys10541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 198), keys10541, rep10541⟩

def keys10542 : List PatternKey := [⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 199) =
    some keys10542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10542 keys10542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 199), keys10542, rep10542⟩

def keys10543 : List PatternKey := [⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 200) =
    some keys10543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10543 keys10543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 200), keys10543, rep10543⟩

def keys10544 : List PatternKey := [⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep10544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 201) =
    some keys10544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10544 keys10544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 201), keys10544, rep10544⟩

def keys10545 : List PatternKey := [⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 202) =
    some keys10545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10545 keys10545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 202), keys10545, rep10545⟩

def keys10546 : List PatternKey := [⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 203) =
    some keys10546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10546 keys10546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 203), keys10546, rep10546⟩

def keys10547 : List PatternKey := [⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove927)]

theorem rep10547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 204) =
    some keys10547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10547 keys10547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 204), keys10547, rep10547⟩

def keys10548 : List PatternKey := [⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 205) =
    some keys10548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10548 keys10548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 205), keys10548, rep10548⟩

def keys10549 : List PatternKey := [⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 206) =
    some keys10549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10549 keys10549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 206), keys10549, rep10549⟩

def keys10550 : List PatternKey := [⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 207) =
    some keys10550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10550 keys10550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 207), keys10550, rep10550⟩

def keys10551 : List PatternKey := [⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 208) =
    some keys10551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10551 keys10551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 208), keys10551, rep10551⟩

def keys10552 : List PatternKey := [⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 209) =
    some keys10552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10552 keys10552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 209), keys10552, rep10552⟩

def keys10553 : List PatternKey := [⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 210) =
    some keys10553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10553 keys10553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 210), keys10553, rep10553⟩

def keys10554 : List PatternKey := [⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep10554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 211) =
    some keys10554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10554 keys10554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 211), keys10554, rep10554⟩

def keys10555 : List PatternKey := [⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 212) =
    some keys10555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10555 keys10555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 212), keys10555, rep10555⟩

def keys10556 : List PatternKey := [⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 213) =
    some keys10556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10556 keys10556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 213), keys10556, rep10556⟩

def keys10557 : List PatternKey := [⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove930)]

theorem rep10557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 214) =
    some keys10557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10557 keys10557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 214), keys10557, rep10557⟩

def keys10558 : List PatternKey := [⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 215) =
    some keys10558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10558 keys10558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 215), keys10558, rep10558⟩

def keys10559 : List PatternKey := [⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove947)]

theorem rep10559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 216) =
    some keys10559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10559 keys10559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 216), keys10559, rep10559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10528
