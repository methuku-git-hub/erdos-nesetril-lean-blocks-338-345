module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13792 : List PatternKey := [⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 150) =
    some keys13792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13792 keys13792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 150), keys13792, rep13792⟩

def keys13793 : List PatternKey := [⟨7, 44014, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep13793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 151) =
    some keys13793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13793 keys13793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 151), keys13793, rep13793⟩

def keys13794 : List PatternKey := [⟨7, 44014, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep13794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 152) =
    some keys13794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13794 keys13794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 152), keys13794, rep13794⟩

def keys13795 : List PatternKey := [⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep13795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 153) =
    some keys13795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13795 keys13795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 153), keys13795, rep13795⟩

def keys13796 : List PatternKey := [⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep13796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 154) =
    some keys13796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13796 keys13796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 154), keys13796, rep13796⟩

def keys13797 : List PatternKey := [⟨7, 44014, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep13797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 155) =
    some keys13797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13797 keys13797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 155), keys13797, rep13797⟩

def keys13798 : List PatternKey := [⟨7, 44014, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep13798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 156) =
    some keys13798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13798 keys13798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 156), keys13798, rep13798⟩

def keys13799 : List PatternKey := [⟨7, 44014, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep13799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 157) =
    some keys13799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13799 keys13799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 157), keys13799, rep13799⟩

def keys13800 : List PatternKey := [⟨7, 44014, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep13800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 158) =
    some keys13800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13800 keys13800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 158), keys13800, rep13800⟩

def keys13801 : List PatternKey := [⟨7, 44014, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep13801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 159) =
    some keys13801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13801 keys13801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 159), keys13801, rep13801⟩

def keys13802 : List PatternKey := [⟨7, 44014, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep13802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 160) =
    some keys13802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13802 keys13802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 160), keys13802, rep13802⟩

def keys13803 : List PatternKey := [⟨7, 48109, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 161) =
    some keys13803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13803 keys13803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 161), keys13803, rep13803⟩

def keys13804 : List PatternKey := [⟨7, 48109, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 162) =
    some keys13804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13804 keys13804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 162), keys13804, rep13804⟩

def keys13805 : List PatternKey := [⟨7, 48109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 163) =
    some keys13805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13805 keys13805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 163), keys13805, rep13805⟩

def keys13806 : List PatternKey := [⟨7, 48109, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 164) =
    some keys13806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13806 keys13806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 164), keys13806, rep13806⟩

def keys13807 : List PatternKey := [⟨7, 48109, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 165) =
    some keys13807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13807 keys13807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 165), keys13807, rep13807⟩

def keys13808 : List PatternKey := [⟨7, 48109, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 166) =
    some keys13808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13808 keys13808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 166), keys13808, rep13808⟩

def keys13809 : List PatternKey := [⟨7, 48109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 167) =
    some keys13809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13809 keys13809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 167), keys13809, rep13809⟩

def keys13810 : List PatternKey := [⟨7, 48109, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 168) =
    some keys13810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13810 keys13810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 168), keys13810, rep13810⟩

def keys13811 : List PatternKey := [⟨7, 48109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 169) =
    some keys13811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13811 keys13811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 169), keys13811, rep13811⟩

def keys13812 : List PatternKey := [⟨7, 48109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep13812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 170) =
    some keys13812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13812 keys13812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 170), keys13812, rep13812⟩

def keys13813 : List PatternKey := [⟨7, 48109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep13813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 171) =
    some keys13813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13813 keys13813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 171), keys13813, rep13813⟩

def keys13814 : List PatternKey := [⟨6, 1781, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 172) =
    some keys13814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13814 keys13814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 172), keys13814, rep13814⟩

def keys13815 : List PatternKey := [⟨7, 39658, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep13815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 173) =
    some keys13815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13815 keys13815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 173), keys13815, rep13815⟩

def keys13816 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 174) =
    some keys13816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses13816 keys13816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 174), keys13816, rep13816⟩

def keys13817 : List PatternKey := [⟨7, 39658, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep13817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 175) =
    some keys13817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses13817 keys13817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 175), keys13817, rep13817⟩

def keys13818 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 176) =
    some keys13818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses13818 keys13818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 176), keys13818, rep13818⟩

def keys13819 : List PatternKey := [⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep13819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 177) =
    some keys13819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses13819 keys13819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 177), keys13819, rep13819⟩

def keys13820 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 178) =
    some keys13820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses13820 keys13820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 178), keys13820, rep13820⟩

def keys13821 : List PatternKey := [⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep13821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 179) =
    some keys13821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses13821 keys13821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 179), keys13821, rep13821⟩

def keys13822 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 180) =
    some keys13822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses13822 keys13822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 180), keys13822, rep13822⟩

def keys13823 : List PatternKey := [⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep13823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 181) =
    some keys13823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses13823 keys13823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 181), keys13823, rep13823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13792, representative13793, representative13794, representative13795, representative13796, representative13797, representative13798, representative13799, representative13800, representative13801, representative13802, representative13803, representative13804, representative13805, representative13806, representative13807, representative13808, representative13809, representative13810, representative13811, representative13812, representative13813, representative13814, representative13815, representative13816, representative13817, representative13818, representative13819, representative13820, representative13821, representative13822, representative13823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13792
