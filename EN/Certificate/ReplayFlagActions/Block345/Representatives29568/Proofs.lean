module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29568 : List PatternKey := [⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 275) =
    some keys29568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29568 keys29568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 275), keys29568, rep29568⟩

def keys29569 : List PatternKey := [⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 276) =
    some keys29569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29569 keys29569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 276), keys29569, rep29569⟩

def keys29570 : List PatternKey := [⟨7, 380797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 277) =
    some keys29570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29570 keys29570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 277), keys29570, rep29570⟩

def keys29571 : List PatternKey := [⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 278) =
    some keys29571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29571 keys29571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 278), keys29571, rep29571⟩

def keys29572 : List PatternKey := [⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 279) =
    some keys29572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29572 keys29572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 279), keys29572, rep29572⟩

def keys29573 : List PatternKey := [⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 280) =
    some keys29573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29573 keys29573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 280), keys29573, rep29573⟩

def keys29574 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 281) =
    some keys29574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29574 keys29574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 281), keys29574, rep29574⟩

def keys29575 : List PatternKey := [⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 282) =
    some keys29575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29575 keys29575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 282), keys29575, rep29575⟩

def keys29576 : List PatternKey := [⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 283) =
    some keys29576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29576 keys29576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 283), keys29576, rep29576⟩

def keys29577 : List PatternKey := [⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 284) =
    some keys29577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29577 keys29577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 284), keys29577, rep29577⟩

def keys29578 : List PatternKey := [⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 285) =
    some keys29578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29578 keys29578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 285), keys29578, rep29578⟩

def keys29579 : List PatternKey := [⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 286) =
    some keys29579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29579 keys29579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 286), keys29579, rep29579⟩

def keys29580 : List PatternKey := [⟨7, 380799, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 287) =
    some keys29580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29580 keys29580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 287), keys29580, rep29580⟩

def keys29581 : List PatternKey := [⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 288) =
    some keys29581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29581 keys29581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 288), keys29581, rep29581⟩

def keys29582 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 289) =
    some keys29582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29582 keys29582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 289), keys29582, rep29582⟩

def keys29583 : List PatternKey := [⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 290) =
    some keys29583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29583 keys29583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 290), keys29583, rep29583⟩

def keys29584 : List PatternKey := [⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 291) =
    some keys29584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29584 keys29584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 291), keys29584, rep29584⟩

def keys29585 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 292) =
    some keys29585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29585 keys29585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 292), keys29585, rep29585⟩

def keys29586 : List PatternKey := [⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 293) =
    some keys29586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29586 keys29586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 293), keys29586, rep29586⟩

def keys29587 : List PatternKey := [⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 294) =
    some keys29587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29587 keys29587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 294), keys29587, rep29587⟩

def keys29588 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 295) =
    some keys29588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29588 keys29588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 295), keys29588, rep29588⟩

def keys29589 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 296) =
    some keys29589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29589 keys29589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 296), keys29589, rep29589⟩

def keys29590 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 297) =
    some keys29590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29590 keys29590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 297), keys29590, rep29590⟩

def keys29591 : List PatternKey := [⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 298) =
    some keys29591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29591 keys29591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 298), keys29591, rep29591⟩

def keys29592 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 299) =
    some keys29592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29592 keys29592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 299), keys29592, rep29592⟩

def keys29593 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 300) =
    some keys29593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29593 keys29593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 300), keys29593, rep29593⟩

def keys29594 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 301) =
    some keys29594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29594 keys29594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 301), keys29594, rep29594⟩

def keys29595 : List PatternKey := [⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 302) =
    some keys29595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29595 keys29595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 302), keys29595, rep29595⟩

def keys29596 : List PatternKey := [⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 303) =
    some keys29596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29596 keys29596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 303), keys29596, rep29596⟩

def keys29597 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 304) =
    some keys29597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29597 keys29597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 304), keys29597, rep29597⟩

def keys29598 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 305) =
    some keys29598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29598 keys29598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 305), keys29598, rep29598⟩

def keys29599 : List PatternKey := [⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 306) =
    some keys29599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29599 keys29599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 306), keys29599, rep29599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29568, representative29569, representative29570, representative29571, representative29572, representative29573, representative29574, representative29575, representative29576, representative29577, representative29578, representative29579, representative29580, representative29581, representative29582, representative29583, representative29584, representative29585, representative29586, representative29587, representative29588, representative29589, representative29590, representative29591, representative29592, representative29593, representative29594, representative29595, representative29596, representative29597, representative29598, representative29599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29568
