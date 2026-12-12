module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11808 : List PatternKey := [⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 296) =
    some keys11808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11808 keys11808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 296), keys11808, rep11808⟩

def keys11809 : List PatternKey := [⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 297) =
    some keys11809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11809 keys11809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 297), keys11809, rep11809⟩

def keys11810 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 298) =
    some keys11810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11810 keys11810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 298), keys11810, rep11810⟩

def keys11811 : List PatternKey := [⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 299) =
    some keys11811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11811 keys11811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 299), keys11811, rep11811⟩

def keys11812 : List PatternKey := [⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 300) =
    some keys11812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11812 keys11812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 300), keys11812, rep11812⟩

def keys11813 : List PatternKey := [⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 301) =
    some keys11813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11813 keys11813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 301), keys11813, rep11813⟩

def keys11814 : List PatternKey := [⟨7, 7867, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 64) =
    some keys11814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses11814 keys11814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 64), keys11814, rep11814⟩

def keys11815 : List PatternKey := [⟨7, 7867, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 65) =
    some keys11815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses11815 keys11815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 65), keys11815, rep11815⟩

def keys11816 : List PatternKey := [⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 66) =
    some keys11816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses11816 keys11816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 66), keys11816, rep11816⟩

def keys11817 : List PatternKey := [⟨7, 7867, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 67) =
    some keys11817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses11817 keys11817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 67), keys11817, rep11817⟩

def keys11818 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 68) =
    some keys11818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses11818 keys11818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 68), keys11818, rep11818⟩

def keys11819 : List PatternKey := [⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 69) =
    some keys11819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses11819 keys11819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 69), keys11819, rep11819⟩

def keys11820 : List PatternKey := [⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 70) =
    some keys11820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses11820 keys11820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 70), keys11820, rep11820⟩

def keys11821 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 71) =
    some keys11821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses11821 keys11821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 71), keys11821, rep11821⟩

def keys11822 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 72) =
    some keys11822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses11822 keys11822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 72), keys11822, rep11822⟩

def keys11823 : List PatternKey := [⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 73) =
    some keys11823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses11823 keys11823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 73), keys11823, rep11823⟩

def keys11824 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 74) =
    some keys11824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses11824 keys11824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 74), keys11824, rep11824⟩

def keys11825 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 75) =
    some keys11825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses11825 keys11825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 75), keys11825, rep11825⟩

def keys11826 : List PatternKey := [⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 76) =
    some keys11826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11826 keys11826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 76), keys11826, rep11826⟩

def keys11827 : List PatternKey := [⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 77) =
    some keys11827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11827 keys11827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 77), keys11827, rep11827⟩

def keys11828 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 78) =
    some keys11828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11828 keys11828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 78), keys11828, rep11828⟩

def keys11829 : List PatternKey := [⟨7, 41958, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 79) =
    some keys11829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11829 keys11829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 79), keys11829, rep11829⟩

def keys11830 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 80) =
    some keys11830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11830 keys11830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 80), keys11830, rep11830⟩

def keys11831 : List PatternKey := [⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (target9084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 81) =
    some keys11831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11831 keys11831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 81), keys11831, rep11831⟩

def keys11832 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 82) =
    some keys11832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11832 keys11832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 82), keys11832, rep11832⟩

def keys11833 : List PatternKey := [⟨7, 41958, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 83) =
    some keys11833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11833 keys11833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 83), keys11833, rep11833⟩

def keys11834 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 84) =
    some keys11834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11834 keys11834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 84), keys11834, rep11834⟩

def keys11835 : List PatternKey := [⟨7, 41958, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 85) =
    some keys11835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11835 keys11835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 85), keys11835, rep11835⟩

def keys11836 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 86) =
    some keys11836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11836 keys11836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 86), keys11836, rep11836⟩

def keys11837 : List PatternKey := [⟨7, 41958, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 87) =
    some keys11837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11837 keys11837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 87), keys11837, rep11837⟩

def keys11838 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 88) =
    some keys11838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11838 keys11838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 88), keys11838, rep11838⟩

def keys11839 : List PatternKey := [⟨7, 41958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (target9093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 89) =
    some keys11839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11839 keys11839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 89), keys11839, rep11839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11808, representative11809, representative11810, representative11811, representative11812, representative11813, representative11814, representative11815, representative11816, representative11817, representative11818, representative11819, representative11820, representative11821, representative11822, representative11823, representative11824, representative11825, representative11826, representative11827, representative11828, representative11829, representative11830, representative11831, representative11832, representative11833, representative11834, representative11835, representative11836, representative11837, representative11838, representative11839]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11808
