module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12576 : List PatternKey := [⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 203) =
    some keys12576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12576 keys12576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 203), keys12576, rep12576⟩

def keys12577 : List PatternKey := [⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep12577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 204) =
    some keys12577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses12577 keys12577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 204), keys12577, rep12577⟩

def keys12578 : List PatternKey := [⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 205) =
    some keys12578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12578 keys12578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 205), keys12578, rep12578⟩

def keys12579 : List PatternKey := [⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 206) =
    some keys12579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12579 keys12579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 206), keys12579, rep12579⟩

def keys12580 : List PatternKey := [⟨7, 48767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 207) =
    some keys12580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12580 keys12580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 207), keys12580, rep12580⟩

def keys12581 : List PatternKey := [⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 208) =
    some keys12581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12581 keys12581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 208), keys12581, rep12581⟩

def keys12582 : List PatternKey := [⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (target13804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 209) =
    some keys12582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12582 keys12582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 209), keys12582, rep12582⟩

def keys12583 : List PatternKey := [⟨7, 48767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 210) =
    some keys12583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12583 keys12583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 210), keys12583, rep12583⟩

def keys12584 : List PatternKey := [⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 211) =
    some keys12584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12584 keys12584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 211), keys12584, rep12584⟩

def keys12585 : List PatternKey := [⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (target13838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 212) =
    some keys12585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12585 keys12585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 212), keys12585, rep12585⟩

def keys12586 : List PatternKey := [⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 213) =
    some keys12586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12586 keys12586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 213), keys12586, rep12586⟩

def keys12587 : List PatternKey := [⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 214) =
    some keys12587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12587 keys12587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 214), keys12587, rep12587⟩

def keys12588 : List PatternKey := [⟨7, 44541, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 215) =
    some keys12588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12588 keys12588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 215), keys12588, rep12588⟩

def keys12589 : List PatternKey := [⟨7, 44541, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 216) =
    some keys12589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12589 keys12589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 216), keys12589, rep12589⟩

def keys12590 : List PatternKey := [⟨7, 44541, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 217) =
    some keys12590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12590 keys12590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 217), keys12590, rep12590⟩

def keys12591 : List PatternKey := [⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 218) =
    some keys12591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12591 keys12591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 218), keys12591, rep12591⟩

def keys12592 : List PatternKey := [⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep12592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 219) =
    some keys12592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12592 keys12592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 219), keys12592, rep12592⟩

def keys12593 : List PatternKey := [⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 220) =
    some keys12593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12593 keys12593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 220), keys12593, rep12593⟩

def keys12594 : List PatternKey := [⟨7, 44541, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 221) =
    some keys12594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12594 keys12594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 221), keys12594, rep12594⟩

def keys12595 : List PatternKey := [⟨7, 44541, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep12595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 222) =
    some keys12595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12595 keys12595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 222), keys12595, rep12595⟩

def keys12596 : List PatternKey := [⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 223) =
    some keys12596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12596 keys12596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 223), keys12596, rep12596⟩

def keys12597 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 224) =
    some keys12597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12597 keys12597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 224), keys12597, rep12597⟩

def keys12598 : List PatternKey := [⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 225) =
    some keys12598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12598 keys12598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 225), keys12598, rep12598⟩

def keys12599 : List PatternKey := [⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 226) =
    some keys12599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12599 keys12599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 226), keys12599, rep12599⟩

def keys12600 : List PatternKey := [⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 227) =
    some keys12600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12600 keys12600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 227), keys12600, rep12600⟩

def keys12601 : List PatternKey := [⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep12601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 228) =
    some keys12601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12601 keys12601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 228), keys12601, rep12601⟩

def keys12602 : List PatternKey := [⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 229) =
    some keys12602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12602 keys12602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 229), keys12602, rep12602⟩

def keys12603 : List PatternKey := [⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 230) =
    some keys12603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12603 keys12603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 230), keys12603, rep12603⟩

def keys12604 : List PatternKey := [⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 231) =
    some keys12604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12604 keys12604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 231), keys12604, rep12604⟩

def keys12605 : List PatternKey := [⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep12605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 232) =
    some keys12605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12605 keys12605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 232), keys12605, rep12605⟩

def keys12606 : List PatternKey := [⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep12606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 233) =
    some keys12606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12606 keys12606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 233), keys12606, rep12606⟩

def keys12607 : List PatternKey := [⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 234) =
    some keys12607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12607 keys12607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 234), keys12607, rep12607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12576, representative12577, representative12578, representative12579, representative12580, representative12581, representative12582, representative12583, representative12584, representative12585, representative12586, representative12587, representative12588, representative12589, representative12590, representative12591, representative12592, representative12593, representative12594, representative12595, representative12596, representative12597, representative12598, representative12599, representative12600, representative12601, representative12602, representative12603, representative12604, representative12605, representative12606, representative12607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12576
