module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7520 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 172) =
    some keys7520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7520 keys7520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 172), keys7520, rep7520⟩

def keys7521 : List PatternKey := [⟨7, 39527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 173) =
    some keys7521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7521 keys7521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 173), keys7521, rep7521⟩

def keys7522 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 174) =
    some keys7522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7522 keys7522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 174), keys7522, rep7522⟩

def keys7523 : List PatternKey := [⟨7, 39527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 175) =
    some keys7523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7523 keys7523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 175), keys7523, rep7523⟩

def keys7524 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 176) =
    some keys7524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7524 keys7524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 176), keys7524, rep7524⟩

def keys7525 : List PatternKey := [⟨7, 39527, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 177) =
    some keys7525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7525 keys7525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 177), keys7525, rep7525⟩

def keys7526 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 178) =
    some keys7526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7526 keys7526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 178), keys7526, rep7526⟩

def keys7527 : List PatternKey := [⟨7, 39527, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 179) =
    some keys7527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7527 keys7527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 179), keys7527, rep7527⟩

def keys7528 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 180) =
    some keys7528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7528 keys7528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 180), keys7528, rep7528⟩

def keys7529 : List PatternKey := [⟨7, 39527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 181) =
    some keys7529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7529 keys7529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 181), keys7529, rep7529⟩

def keys7530 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 182) =
    some keys7530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7530 keys7530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 182), keys7530, rep7530⟩

def keys7531 : List PatternKey := [⟨7, 39527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 183) =
    some keys7531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7531 keys7531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 183), keys7531, rep7531⟩

def keys7532 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 184) =
    some keys7532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7532 keys7532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 184), keys7532, rep7532⟩

def keys7533 : List PatternKey := [⟨7, 39527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 185) =
    some keys7533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7533 keys7533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 185), keys7533, rep7533⟩

def keys7534 : List PatternKey := [⟨7, 39527, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep7534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 186) =
    some keys7534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7534 keys7534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 186), keys7534, rep7534⟩

def keys7535 : List PatternKey := [⟨7, 41959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 187) =
    some keys7535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7535 keys7535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 187), keys7535, rep7535⟩

def keys7536 : List PatternKey := [⟨7, 41959, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 188) =
    some keys7536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7536 keys7536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 188), keys7536, rep7536⟩

def keys7537 : List PatternKey := [⟨7, 41959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 189) =
    some keys7537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7537 keys7537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 189), keys7537, rep7537⟩

def keys7538 : List PatternKey := [⟨7, 41959, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 190) =
    some keys7538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7538 keys7538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 190), keys7538, rep7538⟩

def keys7539 : List PatternKey := [⟨7, 41959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 191) =
    some keys7539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7539 keys7539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 191), keys7539, rep7539⟩

def keys7540 : List PatternKey := [⟨7, 41959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 192) =
    some keys7540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7540 keys7540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 192), keys7540, rep7540⟩

def keys7541 : List PatternKey := [⟨7, 41959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 193) =
    some keys7541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7541 keys7541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 193), keys7541, rep7541⟩

def keys7542 : List PatternKey := [⟨7, 41959, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 194) =
    some keys7542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7542 keys7542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 194), keys7542, rep7542⟩

def keys7543 : List PatternKey := [⟨7, 41959, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep7543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 195) =
    some keys7543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7543 keys7543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 195), keys7543, rep7543⟩

def keys7544 : List PatternKey := [⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 196) =
    some keys7544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7544 keys7544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 196), keys7544, rep7544⟩

def keys7545 : List PatternKey := [⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 197) =
    some keys7545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7545 keys7545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 197), keys7545, rep7545⟩

def keys7546 : List PatternKey := [⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 198) =
    some keys7546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7546 keys7546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 198), keys7546, rep7546⟩

def keys7547 : List PatternKey := [⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 199) =
    some keys7547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7547 keys7547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 199), keys7547, rep7547⟩

def keys7548 : List PatternKey := [⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 200) =
    some keys7548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7548 keys7548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 200), keys7548, rep7548⟩

def keys7549 : List PatternKey := [⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 201) =
    some keys7549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7549 keys7549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 201), keys7549, rep7549⟩

def keys7550 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 202) =
    some keys7550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7550 keys7550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 202), keys7550, rep7550⟩

def keys7551 : List PatternKey := [⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep7551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 203) =
    some keys7551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7551 keys7551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 203), keys7551, rep7551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7520
