module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17568 : List PatternKey := [⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 311) =
    some keys17568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses17568 keys17568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 311), keys17568, rep17568⟩

def keys17569 : List PatternKey := [⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 312) =
    some keys17569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses17569 keys17569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 312), keys17569, rep17569⟩

def keys17570 : List PatternKey := [⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 313) =
    some keys17570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses17570 keys17570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 313), keys17570, rep17570⟩

def keys17571 : List PatternKey := [⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 314) =
    some keys17571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses17571 keys17571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 314), keys17571, rep17571⟩

def keys17572 : List PatternKey := [⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 315) =
    some keys17572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses17572 keys17572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 315), keys17572, rep17572⟩

def keys17573 : List PatternKey := [⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 316) =
    some keys17573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses17573 keys17573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 316), keys17573, rep17573⟩

def keys17574 : List PatternKey := [⟨7, 114045, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 317) =
    some keys17574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses17574 keys17574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 317), keys17574, rep17574⟩

def keys17575 : List PatternKey := [⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 318) =
    some keys17575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses17575 keys17575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 318), keys17575, rep17575⟩

def keys17576 : List PatternKey := [⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 319) =
    some keys17576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses17576 keys17576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 319), keys17576, rep17576⟩

def keys17577 : List PatternKey := [⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 320) =
    some keys17577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses17577 keys17577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 320), keys17577, rep17577⟩

def keys17578 : List PatternKey := [⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 321) =
    some keys17578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses17578 keys17578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 321), keys17578, rep17578⟩

def keys17579 : List PatternKey := [⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep17579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 322) =
    some keys17579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses17579 keys17579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 322), keys17579, rep17579⟩

def keys17580 : List PatternKey := [⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 323) =
    some keys17580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses17580 keys17580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 323), keys17580, rep17580⟩

def keys17581 : List PatternKey := [⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 324) =
    some keys17581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses17581 keys17581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 324), keys17581, rep17581⟩

def keys17582 : List PatternKey := [⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep17582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 325) =
    some keys17582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses17582 keys17582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 325), keys17582, rep17582⟩

def keys17583 : List PatternKey := [⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep17583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 326) =
    some keys17583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses17583 keys17583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 326), keys17583, rep17583⟩

def keys17584 : List PatternKey := [⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 327) =
    some keys17584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses17584 keys17584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 327), keys17584, rep17584⟩

def keys17585 : List PatternKey := [⟨7, 114047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 328) =
    some keys17585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses17585 keys17585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 328), keys17585, rep17585⟩

def keys17586 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 329) =
    some keys17586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses17586 keys17586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 329), keys17586, rep17586⟩

def keys17587 : List PatternKey := [⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 330) =
    some keys17587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses17587 keys17587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 330), keys17587, rep17587⟩

def keys17588 : List PatternKey := [⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 331) =
    some keys17588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses17588 keys17588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 331), keys17588, rep17588⟩

def keys17589 : List PatternKey := [⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 332) =
    some keys17589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses17589 keys17589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 332), keys17589, rep17589⟩

def keys17590 : List PatternKey := [⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 333) =
    some keys17590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses17590 keys17590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 333), keys17590, rep17590⟩

def keys17591 : List PatternKey := [⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep17591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 334) =
    some keys17591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses17591 keys17591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 334), keys17591, rep17591⟩

def keys17592 : List PatternKey := [⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 335) =
    some keys17592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses17592 keys17592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 335), keys17592, rep17592⟩

def keys17593 : List PatternKey := [⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep17593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 336) =
    some keys17593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses17593 keys17593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 336), keys17593, rep17593⟩

def keys17594 : List PatternKey := [⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1288)]

theorem rep17594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 337) =
    some keys17594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses17594 keys17594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 337), keys17594, rep17594⟩

def keys17595 : List PatternKey := [⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 338) =
    some keys17595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses17595 keys17595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 338), keys17595, rep17595⟩

def keys17596 : List PatternKey := [⟨7, 7871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 106) =
    some keys17596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses17596 keys17596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 106), keys17596, rep17596⟩

def keys17597 : List PatternKey := [⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 107) =
    some keys17597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses17597 keys17597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 107), keys17597, rep17597⟩

def keys17598 : List PatternKey := [⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 108) =
    some keys17598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses17598 keys17598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 108), keys17598, rep17598⟩

def keys17599 : List PatternKey := [⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 109) =
    some keys17599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses17599 keys17599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 109), keys17599, rep17599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17568, representative17569, representative17570, representative17571, representative17572, representative17573, representative17574, representative17575, representative17576, representative17577, representative17578, representative17579, representative17580, representative17581, representative17582, representative17583, representative17584, representative17585, representative17586, representative17587, representative17588, representative17589, representative17590, representative17591, representative17592, representative17593, representative17594, representative17595, representative17596, representative17597, representative17598, representative17599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17568
