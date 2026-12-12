module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23680 : List PatternKey := [⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 272) =
    some keys23680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23680 keys23680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 272), keys23680, rep23680⟩

def keys23681 : List PatternKey := [⟨7, 380798, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 273) =
    some keys23681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23681 keys23681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 273), keys23681, rep23681⟩

def keys23682 : List PatternKey := [⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 274) =
    some keys23682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23682 keys23682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 274), keys23682, rep23682⟩

def keys23683 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 275) =
    some keys23683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23683 keys23683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 275), keys23683, rep23683⟩

def keys23684 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 276) =
    some keys23684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23684 keys23684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 276), keys23684, rep23684⟩

def keys23685 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 277) =
    some keys23685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23685 keys23685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 277), keys23685, rep23685⟩

def keys23686 : List PatternKey := [⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 278) =
    some keys23686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23686 keys23686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 278), keys23686, rep23686⟩

def keys23687 : List PatternKey := [⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 279) =
    some keys23687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23687 keys23687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 279), keys23687, rep23687⟩

def keys23688 : List PatternKey := [⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 280) =
    some keys23688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23688 keys23688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 280), keys23688, rep23688⟩

def keys23689 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 281) =
    some keys23689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23689 keys23689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 281), keys23689, rep23689⟩

def keys23690 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 282) =
    some keys23690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23690 keys23690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 282), keys23690, rep23690⟩

def keys23691 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 283) =
    some keys23691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23691 keys23691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 283), keys23691, rep23691⟩

def keys23692 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 284) =
    some keys23692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23692 keys23692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 284), keys23692, rep23692⟩

def keys23693 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 285) =
    some keys23693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23693 keys23693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 285), keys23693, rep23693⟩

def keys23694 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 286) =
    some keys23694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23694 keys23694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 286), keys23694, rep23694⟩

def keys23695 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 287) =
    some keys23695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23695 keys23695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 287), keys23695, rep23695⟩

def keys23696 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 288) =
    some keys23696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23696 keys23696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 288), keys23696, rep23696⟩

def keys23697 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 289) =
    some keys23697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23697 keys23697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 289), keys23697, rep23697⟩

def keys23698 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 290) =
    some keys23698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23698 keys23698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 290), keys23698, rep23698⟩

def keys23699 : List PatternKey := [⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 291) =
    some keys23699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23699 keys23699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 291), keys23699, rep23699⟩

def keys23700 : List PatternKey := [⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 292) =
    some keys23700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23700 keys23700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 292), keys23700, rep23700⟩

def keys23701 : List PatternKey := [⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 293) =
    some keys23701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23701 keys23701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 293), keys23701, rep23701⟩

def keys23702 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 294) =
    some keys23702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23702 keys23702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 294), keys23702, rep23702⟩

def keys23703 : List PatternKey := [⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 295) =
    some keys23703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23703 keys23703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 295), keys23703, rep23703⟩

def keys23704 : List PatternKey := [⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 296) =
    some keys23704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23704 keys23704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 296), keys23704, rep23704⟩

def keys23705 : List PatternKey := [⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 297) =
    some keys23705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23705 keys23705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 297), keys23705, rep23705⟩

def keys23706 : List PatternKey := [⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 298) =
    some keys23706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23706 keys23706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 298), keys23706, rep23706⟩

def keys23707 : List PatternKey := [⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 299) =
    some keys23707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23707 keys23707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 299), keys23707, rep23707⟩

def keys23708 : List PatternKey := [⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 300) =
    some keys23708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23708 keys23708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 300), keys23708, rep23708⟩

def keys23709 : List PatternKey := [⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 301) =
    some keys23709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23709 keys23709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 301), keys23709, rep23709⟩

def keys23710 : List PatternKey := [⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1190)]

theorem rep23710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 219) =
    some keys23710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23710 keys23710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 219), keys23710, rep23710⟩

def keys23711 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 220) =
    some keys23711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23711 keys23711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 220), keys23711, rep23711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23680, representative23681, representative23682, representative23683, representative23684, representative23685, representative23686, representative23687, representative23688, representative23689, representative23690, representative23691, representative23692, representative23693, representative23694, representative23695, representative23696, representative23697, representative23698, representative23699, representative23700, representative23701, representative23702, representative23703, representative23704, representative23705, representative23706, representative23707, representative23708, representative23709, representative23710, representative23711]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23680
