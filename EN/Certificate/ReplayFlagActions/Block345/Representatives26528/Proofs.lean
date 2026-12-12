module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26528 : List PatternKey := [⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 155) =
    some keys26528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26528 keys26528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 155), keys26528, rep26528⟩

def keys26529 : List PatternKey := [⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 156) =
    some keys26529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26529 keys26529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 156), keys26529, rep26529⟩

def keys26530 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 157) =
    some keys26530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26530 keys26530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 157), keys26530, rep26530⟩

def keys26531 : List PatternKey := [⟨7, 114039, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 158) =
    some keys26531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26531 keys26531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 158), keys26531, rep26531⟩

def keys26532 : List PatternKey := [⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 159) =
    some keys26532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26532 keys26532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 159), keys26532, rep26532⟩

def keys26533 : List PatternKey := [⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 160) =
    some keys26533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses26533 keys26533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 160), keys26533, rep26533⟩

def keys26534 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 161) =
    some keys26534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses26534 keys26534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 161), keys26534, rep26534⟩

def keys26535 : List PatternKey := [⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 162) =
    some keys26535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses26535 keys26535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 162), keys26535, rep26535⟩

def keys26536 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 163) =
    some keys26536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses26536 keys26536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 163), keys26536, rep26536⟩

def keys26537 : List PatternKey := [⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 164) =
    some keys26537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses26537 keys26537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 164), keys26537, rep26537⟩

def keys26538 : List PatternKey := [⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 165) =
    some keys26538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses26538 keys26538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 165), keys26538, rep26538⟩

def keys26539 : List PatternKey := [⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 166) =
    some keys26539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses26539 keys26539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 166), keys26539, rep26539⟩

def keys26540 : List PatternKey := [⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 167) =
    some keys26540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses26540 keys26540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 167), keys26540, rep26540⟩

def keys26541 : List PatternKey := [⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove900)]

theorem rep26541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 168) =
    some keys26541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses26541 keys26541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 168), keys26541, rep26541⟩

def keys26542 : List PatternKey := [⟨7, 114047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 169) =
    some keys26542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses26542 keys26542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 169), keys26542, rep26542⟩

def keys26543 : List PatternKey := [⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 170) =
    some keys26543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses26543 keys26543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 170), keys26543, rep26543⟩

def keys26544 : List PatternKey := [⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep26544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 171) =
    some keys26544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses26544 keys26544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 171), keys26544, rep26544⟩

def keys26545 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 172) =
    some keys26545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses26545 keys26545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 172), keys26545, rep26545⟩

def keys26546 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 173) =
    some keys26546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses26546 keys26546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 173), keys26546, rep26546⟩

def keys26547 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 174) =
    some keys26547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses26547 keys26547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 174), keys26547, rep26547⟩

def keys26548 : List PatternKey := [⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 175) =
    some keys26548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses26548 keys26548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 175), keys26548, rep26548⟩

def keys26549 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 176) =
    some keys26549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses26549 keys26549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 176), keys26549, rep26549⟩

def keys26550 : List PatternKey := [⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 177) =
    some keys26550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses26550 keys26550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 177), keys26550, rep26550⟩

def keys26551 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 178) =
    some keys26551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses26551 keys26551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 178), keys26551, rep26551⟩

def keys26552 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 179) =
    some keys26552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses26552 keys26552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 179), keys26552, rep26552⟩

def keys26553 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 180) =
    some keys26553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses26553 keys26553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 180), keys26553, rep26553⟩

def keys26554 : List PatternKey := [⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 181) =
    some keys26554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses26554 keys26554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 181), keys26554, rep26554⟩

def keys26555 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 182) =
    some keys26555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses26555 keys26555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 182), keys26555, rep26555⟩

def keys26556 : List PatternKey := [⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 183) =
    some keys26556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses26556 keys26556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 183), keys26556, rep26556⟩

def keys26557 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses26557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep26557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 184) =
    some keys26557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses26557 keys26557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 184), keys26557, rep26557⟩

def keys26558 : List PatternKey := [⟨7, 48113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 185) =
    some keys26558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses26558 keys26558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 185), keys26558, rep26558⟩

def keys26559 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep26559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 186) =
    some keys26559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses26559 keys26559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 186), keys26559, rep26559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26528, representative26529, representative26530, representative26531, representative26532, representative26533, representative26534, representative26535, representative26536, representative26537, representative26538, representative26539, representative26540, representative26541, representative26542, representative26543, representative26544, representative26545, representative26546, representative26547, representative26548, representative26549, representative26550, representative26551, representative26552, representative26553, representative26554, representative26555, representative26556, representative26557, representative26558, representative26559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26528
