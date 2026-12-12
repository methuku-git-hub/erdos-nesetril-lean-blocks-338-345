module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30528 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 206) =
    some keys30528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30528 keys30528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 206), keys30528, rep30528⟩

def keys30529 : List PatternKey := [⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 207) =
    some keys30529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30529 keys30529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 207), keys30529, rep30529⟩

def keys30530 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 208) =
    some keys30530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30530 keys30530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 208), keys30530, rep30530⟩

def keys30531 : List PatternKey := [⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 209) =
    some keys30531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30531 keys30531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 209), keys30531, rep30531⟩

def keys30532 : List PatternKey := [⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 210) =
    some keys30532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30532 keys30532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 210), keys30532, rep30532⟩

def keys30533 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 211) =
    some keys30533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30533 keys30533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 211), keys30533, rep30533⟩

def keys30534 : List PatternKey := [⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 212) =
    some keys30534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30534 keys30534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 212), keys30534, rep30534⟩

def keys30535 : List PatternKey := [⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 213) =
    some keys30535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30535 keys30535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 213), keys30535, rep30535⟩

def keys30536 : List PatternKey := [⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 214) =
    some keys30536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30536 keys30536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 214), keys30536, rep30536⟩

def keys30537 : List PatternKey := [⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 215) =
    some keys30537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30537 keys30537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 215), keys30537, rep30537⟩

def keys30538 : List PatternKey := [⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 216) =
    some keys30538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30538 keys30538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 216), keys30538, rep30538⟩

def keys30539 : List PatternKey := [⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 217) =
    some keys30539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30539 keys30539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 217), keys30539, rep30539⟩

def keys30540 : List PatternKey := [⟨7, 114046, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 218) =
    some keys30540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30540 keys30540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 218), keys30540, rep30540⟩

def keys30541 : List PatternKey := [⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 219) =
    some keys30541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30541 keys30541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 219), keys30541, rep30541⟩

def keys30542 : List PatternKey := [⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 220) =
    some keys30542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30542 keys30542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 220), keys30542, rep30542⟩

def keys30543 : List PatternKey := [⟨7, 114046, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 221) =
    some keys30543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30543 keys30543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 221), keys30543, rep30543⟩

def keys30544 : List PatternKey := [⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 222) =
    some keys30544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30544 keys30544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 222), keys30544, rep30544⟩

def keys30545 : List PatternKey := [⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 223) =
    some keys30545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30545 keys30545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 223), keys30545, rep30545⟩

def keys30546 : List PatternKey := [⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 224) =
    some keys30546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30546 keys30546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 224), keys30546, rep30546⟩

def keys30547 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 225) =
    some keys30547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30547 keys30547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 225), keys30547, rep30547⟩

def keys30548 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 226) =
    some keys30548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30548 keys30548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 226), keys30548, rep30548⟩

def keys30549 : List PatternKey := [⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 227) =
    some keys30549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30549 keys30549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 227), keys30549, rep30549⟩

def keys30550 : List PatternKey := [⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 228) =
    some keys30550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30550 keys30550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 228), keys30550, rep30550⟩

def keys30551 : List PatternKey := [⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 229) =
    some keys30551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30551 keys30551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 229), keys30551, rep30551⟩

def keys30552 : List PatternKey := [⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 230) =
    some keys30552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30552 keys30552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 230), keys30552, rep30552⟩

def keys30553 : List PatternKey := [⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep30553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 231) =
    some keys30553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30553 keys30553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 231), keys30553, rep30553⟩

def keys30554 : List PatternKey := [⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 232) =
    some keys30554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30554 keys30554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 232), keys30554, rep30554⟩

def keys30555 : List PatternKey := [⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep30555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 233) =
    some keys30555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30555 keys30555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 233), keys30555, rep30555⟩

def keys30556 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 234) =
    some keys30556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses30556 keys30556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 234), keys30556, rep30556⟩

def keys30557 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 235) =
    some keys30557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses30557 keys30557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 235), keys30557, rep30557⟩

def keys30558 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 236) =
    some keys30558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses30558 keys30558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 236), keys30558, rep30558⟩

def keys30559 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep30559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 237) =
    some keys30559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses30559 keys30559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 237), keys30559, rep30559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30528, representative30529, representative30530, representative30531, representative30532, representative30533, representative30534, representative30535, representative30536, representative30537, representative30538, representative30539, representative30540, representative30541, representative30542, representative30543, representative30544, representative30545, representative30546, representative30547, representative30548, representative30549, representative30550, representative30551, representative30552, representative30553, representative30554, representative30555, representative30556, representative30557, representative30558, representative30559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30528
