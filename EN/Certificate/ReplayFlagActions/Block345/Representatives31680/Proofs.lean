module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31680 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 273) =
    some keys31680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31680 keys31680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 273), keys31680, rep31680⟩

def keys31681 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 274) =
    some keys31681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31681 keys31681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 274), keys31681, rep31681⟩

def keys31682 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 275) =
    some keys31682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31682 keys31682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 275), keys31682, rep31682⟩

def keys31683 : List PatternKey := [⟨7, 122617, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 276) =
    some keys31683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31683 keys31683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 276), keys31683, rep31683⟩

def keys31684 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 277) =
    some keys31684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31684 keys31684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 277), keys31684, rep31684⟩

def keys31685 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 278) =
    some keys31685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31685 keys31685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 278), keys31685, rep31685⟩

def keys31686 : List PatternKey := [⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 279) =
    some keys31686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31686 keys31686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 279), keys31686, rep31686⟩

def keys31687 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 280) =
    some keys31687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31687 keys31687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 280), keys31687, rep31687⟩

def keys31688 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 281) =
    some keys31688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31688 keys31688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 281), keys31688, rep31688⟩

def keys31689 : List PatternKey := [⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 282) =
    some keys31689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31689 keys31689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 282), keys31689, rep31689⟩

def keys31690 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 283) =
    some keys31690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31690 keys31690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 283), keys31690, rep31690⟩

def keys31691 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 284) =
    some keys31691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31691 keys31691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 284), keys31691, rep31691⟩

def keys31692 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 285) =
    some keys31692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31692 keys31692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 285), keys31692, rep31692⟩

def keys31693 : List PatternKey := [⟨7, 122687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 286) =
    some keys31693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31693 keys31693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 286), keys31693, rep31693⟩

def keys31694 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 287) =
    some keys31694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31694 keys31694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 287), keys31694, rep31694⟩

def keys31695 : List PatternKey := [⟨7, 122687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 288) =
    some keys31695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31695 keys31695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 288), keys31695, rep31695⟩

def keys31696 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 289) =
    some keys31696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31696 keys31696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 289), keys31696, rep31696⟩

def keys31697 : List PatternKey := [⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 290) =
    some keys31697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31697 keys31697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 290), keys31697, rep31697⟩

def keys31698 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 291) =
    some keys31698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31698 keys31698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 291), keys31698, rep31698⟩

def keys31699 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 292) =
    some keys31699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31699 keys31699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 292), keys31699, rep31699⟩

def keys31700 : List PatternKey := [⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 293) =
    some keys31700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31700 keys31700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 293), keys31700, rep31700⟩

def keys31701 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 294) =
    some keys31701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31701 keys31701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 294), keys31701, rep31701⟩

def keys31702 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 295) =
    some keys31702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31702 keys31702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 295), keys31702, rep31702⟩

def keys31703 : List PatternKey := [⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 296) =
    some keys31703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31703 keys31703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 296), keys31703, rep31703⟩

def keys31704 : List PatternKey := [⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 297) =
    some keys31704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31704 keys31704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 297), keys31704, rep31704⟩

def keys31705 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 298) =
    some keys31705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31705 keys31705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 298), keys31705, rep31705⟩

def keys31706 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 299) =
    some keys31706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31706 keys31706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 299), keys31706, rep31706⟩

def keys31707 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 300) =
    some keys31707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31707 keys31707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 300), keys31707, rep31707⟩

def keys31708 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 301) =
    some keys31708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31708 keys31708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 301), keys31708, rep31708⟩

def keys31709 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 302) =
    some keys31709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31709 keys31709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 302), keys31709, rep31709⟩

def keys31710 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 303) =
    some keys31710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31710 keys31710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 303), keys31710, rep31710⟩

def keys31711 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 304) =
    some keys31711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31711 keys31711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 304), keys31711, rep31711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31680, representative31681, representative31682, representative31683, representative31684, representative31685, representative31686, representative31687, representative31688, representative31689, representative31690, representative31691, representative31692, representative31693, representative31694, representative31695, representative31696, representative31697, representative31698, representative31699, representative31700, representative31701, representative31702, representative31703, representative31704, representative31705, representative31706, representative31707, representative31708, representative31709, representative31710, representative31711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31680
