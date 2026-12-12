module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23680 : List PatternKey := [⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 277) =
    some keys23680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23680 keys23680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 277), keys23680, rep23680⟩

def keys23681 : List PatternKey := [⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 278) =
    some keys23681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23681 keys23681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 278), keys23681, rep23681⟩

def keys23682 : List PatternKey := [⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 279) =
    some keys23682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23682 keys23682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 279), keys23682, rep23682⟩

def keys23683 : List PatternKey := [⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 280) =
    some keys23683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23683 keys23683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 280), keys23683, rep23683⟩

def keys23684 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 281) =
    some keys23684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23684 keys23684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 281), keys23684, rep23684⟩

def keys23685 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 282) =
    some keys23685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23685 keys23685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 282), keys23685, rep23685⟩

def keys23686 : List PatternKey := [⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep23686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 283) =
    some keys23686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23686 keys23686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 283), keys23686, rep23686⟩

def keys23687 : List PatternKey := [⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 284) =
    some keys23687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23687 keys23687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 284), keys23687, rep23687⟩

def keys23688 : List PatternKey := [⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 285) =
    some keys23688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23688 keys23688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 285), keys23688, rep23688⟩

def keys23689 : List PatternKey := [⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 286) =
    some keys23689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23689 keys23689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 286), keys23689, rep23689⟩

def keys23690 : List PatternKey := [⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 287) =
    some keys23690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23690 keys23690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 287), keys23690, rep23690⟩

def keys23691 : List PatternKey := [⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 288) =
    some keys23691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23691 keys23691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 288), keys23691, rep23691⟩

def keys23692 : List PatternKey := [⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 289) =
    some keys23692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23692 keys23692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 289), keys23692, rep23692⟩

def keys23693 : List PatternKey := [⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 290) =
    some keys23693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23693 keys23693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 290), keys23693, rep23693⟩

def keys23694 : List PatternKey := [⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 291) =
    some keys23694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23694 keys23694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 291), keys23694, rep23694⟩

def keys23695 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 292) =
    some keys23695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23695 keys23695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 292), keys23695, rep23695⟩

def keys23696 : List PatternKey := [⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 293) =
    some keys23696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23696 keys23696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 293), keys23696, rep23696⟩

def keys23697 : List PatternKey := [⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep23697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 294) =
    some keys23697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23697 keys23697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 294), keys23697, rep23697⟩

def keys23698 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 295) =
    some keys23698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23698 keys23698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 295), keys23698, rep23698⟩

def keys23699 : List PatternKey := [⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 296) =
    some keys23699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23699 keys23699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 296), keys23699, rep23699⟩

def keys23700 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 297) =
    some keys23700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23700 keys23700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 297), keys23700, rep23700⟩

def keys23701 : List PatternKey := [⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 298) =
    some keys23701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23701 keys23701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 298), keys23701, rep23701⟩

def keys23702 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 299) =
    some keys23702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23702 keys23702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 299), keys23702, rep23702⟩

def keys23703 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 300) =
    some keys23703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23703 keys23703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 300), keys23703, rep23703⟩

def keys23704 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 301) =
    some keys23704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23704 keys23704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 301), keys23704, rep23704⟩

def keys23705 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 302) =
    some keys23705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses23705 keys23705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 302), keys23705, rep23705⟩

def keys23706 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 303) =
    some keys23706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses23706 keys23706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 303), keys23706, rep23706⟩

def keys23707 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep23707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 304) =
    some keys23707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses23707 keys23707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 304), keys23707, rep23707⟩

def keys23708 : List PatternKey := [⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 305) =
    some keys23708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses23708 keys23708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 305), keys23708, rep23708⟩

def keys23709 : List PatternKey := [⟨7, 114043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 306) =
    some keys23709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses23709 keys23709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 306), keys23709, rep23709⟩

def keys23710 : List PatternKey := [⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 307) =
    some keys23710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses23710 keys23710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 307), keys23710, rep23710⟩

def keys23711 : List PatternKey := [⟨7, 114043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep23711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 308) =
    some keys23711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses23711 keys23711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 308), keys23711, rep23711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23680, representative23681, representative23682, representative23683, representative23684, representative23685, representative23686, representative23687, representative23688, representative23689, representative23690, representative23691, representative23692, representative23693, representative23694, representative23695, representative23696, representative23697, representative23698, representative23699, representative23700, representative23701, representative23702, representative23703, representative23704, representative23705, representative23706, representative23707, representative23708, representative23709, representative23710, representative23711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23680
