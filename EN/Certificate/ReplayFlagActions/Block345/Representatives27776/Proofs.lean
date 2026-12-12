module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27776 : List PatternKey := [⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 278) =
    some keys27776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27776 keys27776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 278), keys27776, rep27776⟩

def keys27777 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 279) =
    some keys27777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27777 keys27777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 279), keys27777, rep27777⟩

def keys27778 : List PatternKey := [⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 280) =
    some keys27778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27778 keys27778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 280), keys27778, rep27778⟩

def keys27779 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 281) =
    some keys27779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27779 keys27779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 281), keys27779, rep27779⟩

def keys27780 : List PatternKey := [⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 282) =
    some keys27780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27780 keys27780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 282), keys27780, rep27780⟩

def keys27781 : List PatternKey := [⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 283) =
    some keys27781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27781 keys27781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 283), keys27781, rep27781⟩

def keys27782 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 284) =
    some keys27782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27782 keys27782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 284), keys27782, rep27782⟩

def keys27783 : List PatternKey := [⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 285) =
    some keys27783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27783 keys27783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 285), keys27783, rep27783⟩

def keys27784 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 286) =
    some keys27784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27784 keys27784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 286), keys27784, rep27784⟩

def keys27785 : List PatternKey := [⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 287) =
    some keys27785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27785 keys27785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 287), keys27785, rep27785⟩

def keys27786 : List PatternKey := [⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 288) =
    some keys27786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27786 keys27786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 288), keys27786, rep27786⟩

def keys27787 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 289) =
    some keys27787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27787 keys27787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 289), keys27787, rep27787⟩

def keys27788 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 290) =
    some keys27788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27788 keys27788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 290), keys27788, rep27788⟩

def keys27789 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 291) =
    some keys27789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27789 keys27789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 291), keys27789, rep27789⟩

def keys27790 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 292) =
    some keys27790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27790 keys27790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 292), keys27790, rep27790⟩

def keys27791 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 293) =
    some keys27791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27791 keys27791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 293), keys27791, rep27791⟩

def keys27792 : List PatternKey := [⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 294) =
    some keys27792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27792 keys27792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 294), keys27792, rep27792⟩

def keys27793 : List PatternKey := [⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 295) =
    some keys27793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27793 keys27793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 295), keys27793, rep27793⟩

def keys27794 : List PatternKey := [⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 296) =
    some keys27794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27794 keys27794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 296), keys27794, rep27794⟩

def keys27795 : List PatternKey := [⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 297) =
    some keys27795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27795 keys27795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 297), keys27795, rep27795⟩

def keys27796 : List PatternKey := [⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 298) =
    some keys27796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27796 keys27796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 298), keys27796, rep27796⟩

def keys27797 : List PatternKey := [⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 299) =
    some keys27797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27797 keys27797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 299), keys27797, rep27797⟩

def keys27798 : List PatternKey := [⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 300) =
    some keys27798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27798 keys27798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 300), keys27798, rep27798⟩

def keys27799 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 301) =
    some keys27799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27799 keys27799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 301), keys27799, rep27799⟩

def keys27800 : List PatternKey := [⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 302) =
    some keys27800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27800 keys27800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 302), keys27800, rep27800⟩

def keys27801 : List PatternKey := [⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 303) =
    some keys27801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27801 keys27801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 303), keys27801, rep27801⟩

def keys27802 : List PatternKey := [⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 304) =
    some keys27802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27802 keys27802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 304), keys27802, rep27802⟩

def keys27803 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 305) =
    some keys27803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27803 keys27803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 305), keys27803, rep27803⟩

def keys27804 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 306) =
    some keys27804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27804 keys27804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 306), keys27804, rep27804⟩

def keys27805 : List PatternKey := [⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 307) =
    some keys27805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27805 keys27805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 307), keys27805, rep27805⟩

def keys27806 : List PatternKey := [⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 308) =
    some keys27806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27806 keys27806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 308), keys27806, rep27806⟩

def keys27807 : List PatternKey := [⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 309) =
    some keys27807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27807 keys27807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 309), keys27807, rep27807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27776, representative27777, representative27778, representative27779, representative27780, representative27781, representative27782, representative27783, representative27784, representative27785, representative27786, representative27787, representative27788, representative27789, representative27790, representative27791, representative27792, representative27793, representative27794, representative27795, representative27796, representative27797, representative27798, representative27799, representative27800, representative27801, representative27802, representative27803, representative27804, representative27805, representative27806, representative27807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27776
