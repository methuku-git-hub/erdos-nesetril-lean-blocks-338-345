module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5856 : List PatternKey := [⟨7, 376039, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 296) =
    some keys5856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5856 keys5856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 296), keys5856, rep5856⟩

def keys5857 : List PatternKey := [⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (target7187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 297) =
    some keys5857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5857 keys5857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 297), keys5857, rep5857⟩

def keys5858 : List PatternKey := [⟨7, 376039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 298) =
    some keys5858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5858 keys5858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 298), keys5858, rep5858⟩

def keys5859 : List PatternKey := [⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (target7196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 299) =
    some keys5859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5859 keys5859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 299), keys5859, rep5859⟩

def keys5860 : List PatternKey := [⟨7, 40563, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1970, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 122) =
    some keys5860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5860 keys5860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 122), keys5860, rep5860⟩

def keys5861 : List PatternKey := [⟨7, 40563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove186), (target6586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove484)]

theorem rep5861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 123) =
    some keys5861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5861 keys5861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 123), keys5861, rep5861⟩

def keys5862 : List PatternKey := [⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 124) =
    some keys5862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5862 keys5862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 124), keys5862, rep5862⟩

def keys5863 : List PatternKey := [⟨7, 48755, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 125) =
    some keys5863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5863 keys5863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 125), keys5863, rep5863⟩

def keys5864 : List PatternKey := [⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove189), (target6599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove488)]

theorem rep5864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 126) =
    some keys5864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5864 keys5864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 126), keys5864, rep5864⟩

def keys5865 : List PatternKey := [⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove489)]

theorem rep5865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 128) =
    some keys5865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5865 keys5865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 128), keys5865, rep5865⟩

def keys5866 : List PatternKey := [⟨7, 48755, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 129) =
    some keys5866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5866 keys5866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 129), keys5866, rep5866⟩

def keys5867 : List PatternKey := [⟨7, 48755, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove486)]

theorem rep5867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 130) =
    some keys5867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5867 keys5867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 130), keys5867, rep5867⟩

def keys5868 : List PatternKey := [⟨7, 48755, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove188), (target6605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove487)]

theorem rep5868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 131) =
    some keys5868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5868 keys5868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 131), keys5868, rep5868⟩

def keys5869 : List PatternKey := [⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove189), (target6606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove490)]

theorem rep5869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 132) =
    some keys5869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5869 keys5869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 132), keys5869, rep5869⟩

def keys5870 : List PatternKey := [⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 133) =
    some keys5870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5870 keys5870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 133), keys5870, rep5870⟩

def keys5871 : List PatternKey := [⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 134) =
    some keys5871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5871 keys5871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 134), keys5871, rep5871⟩

def keys5872 : List PatternKey := [⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove193), (target6706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove501)]

theorem rep5872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 135) =
    some keys5872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5872 keys5872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 135), keys5872, rep5872⟩

def keys5873 : List PatternKey := [⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 136) =
    some keys5873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5873 keys5873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 136), keys5873, rep5873⟩

def keys5874 : List PatternKey := [⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 137) =
    some keys5874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5874 keys5874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 137), keys5874, rep5874⟩

def keys5875 : List PatternKey := [⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 138) =
    some keys5875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5875 keys5875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 138), keys5875, rep5875⟩

def keys5876 : List PatternKey := [⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 139) =
    some keys5876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5876 keys5876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 139), keys5876, rep5876⟩

def keys5877 : List PatternKey := [⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 140) =
    some keys5877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5877 keys5877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 140), keys5877, rep5877⟩

def keys5878 : List PatternKey := [⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove193), (target6722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove501)]

theorem rep5878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 141) =
    some keys5878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5878 keys5878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 141), keys5878, rep5878⟩

def keys5879 : List PatternKey := [⟨7, 113967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 142) =
    some keys5879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5879 keys5879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 142), keys5879, rep5879⟩

def keys5880 : List PatternKey := [⟨7, 113967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 143) =
    some keys5880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5880 keys5880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 143), keys5880, rep5880⟩

def keys5881 : List PatternKey := [⟨7, 113967, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove197), (target6748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove507)]

theorem rep5881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 144) =
    some keys5881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5881 keys5881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 144), keys5881, rep5881⟩

def keys5882 : List PatternKey := [⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 145) =
    some keys5882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5882 keys5882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 145), keys5882, rep5882⟩

def keys5883 : List PatternKey := [⟨7, 113967, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 146) =
    some keys5883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5883 keys5883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 146), keys5883, rep5883⟩

def keys5884 : List PatternKey := [⟨7, 113967, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 147) =
    some keys5884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5884 keys5884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 147), keys5884, rep5884⟩

def keys5885 : List PatternKey := [⟨7, 113967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 148) =
    some keys5885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5885 keys5885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 148), keys5885, rep5885⟩

def keys5886 : List PatternKey := [⟨7, 113967, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 149) =
    some keys5886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5886 keys5886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 149), keys5886, rep5886⟩

def keys5887 : List PatternKey := [⟨7, 113967, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6763, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 150) =
    some keys5887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5887 keys5887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 150), keys5887, rep5887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5856, representative5857, representative5858, representative5859, representative5860, representative5861, representative5862, representative5863, representative5864, representative5865, representative5866, representative5867, representative5868, representative5869, representative5870, representative5871, representative5872, representative5873, representative5874, representative5875, representative5876, representative5877, representative5878, representative5879, representative5880, representative5881, representative5882, representative5883, representative5884, representative5885, representative5886, representative5887]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5856
