module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3904 : List PatternKey := [⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 83) =
    some keys3904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 83), keys3904, rep3904⟩

def keys3905 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 84) =
    some keys3905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 84), keys3905, rep3905⟩

def keys3906 : List PatternKey := [⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 85) =
    some keys3906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 85), keys3906, rep3906⟩

def keys3907 : List PatternKey := [⟨6, 701, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 86) =
    some keys3907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 86), keys3907, rep3907⟩

def keys3908 : List PatternKey := [⟨7, 6827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 87) =
    some keys3908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 87), keys3908, rep3908⟩

def keys3909 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 88) =
    some keys3909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 88), keys3909, rep3909⟩

def keys3910 : List PatternKey := [⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 89) =
    some keys3910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 89), keys3910, rep3910⟩

def keys3911 : List PatternKey := [⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 90) =
    some keys3911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 90), keys3911, rep3911⟩

def keys3912 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 91) =
    some keys3912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 91), keys3912, rep3912⟩

def keys3913 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 92) =
    some keys3913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 92), keys3913, rep3913⟩

def keys3914 : List PatternKey := [⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 93) =
    some keys3914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 93), keys3914, rep3914⟩

def keys3915 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 94) =
    some keys3915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 94), keys3915, rep3915⟩

def keys3916 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 95) =
    some keys3916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 95), keys3916, rep3916⟩

def keys3917 : List PatternKey := [⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 96) =
    some keys3917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 96), keys3917, rep3917⟩

def keys3918 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 97) =
    some keys3918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 97), keys3918, rep3918⟩

def keys3919 : List PatternKey := [⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 98) =
    some keys3919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 98), keys3919, rep3919⟩

def keys3920 : List PatternKey := [⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 99) =
    some keys3920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 99), keys3920, rep3920⟩

def keys3921 : List PatternKey := [⟨7, 7091, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 100) =
    some keys3921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 100), keys3921, rep3921⟩

def keys3922 : List PatternKey := [⟨7, 7091, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 101) =
    some keys3922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 101), keys3922, rep3922⟩

def keys3923 : List PatternKey := [⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 102) =
    some keys3923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 102), keys3923, rep3923⟩

def keys3924 : List PatternKey := [⟨7, 7091, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 103) =
    some keys3924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 103), keys3924, rep3924⟩

def keys3925 : List PatternKey := [⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (target6560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 104) =
    some keys3925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 104), keys3925, rep3925⟩

def keys3926 : List PatternKey := [⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 105) =
    some keys3926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 105), keys3926, rep3926⟩

def keys3927 : List PatternKey := [⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (target6576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 106) =
    some keys3927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 106), keys3927, rep3927⟩

def keys3928 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 107) =
    some keys3928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 107), keys3928, rep3928⟩

def keys3929 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 108) =
    some keys3929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 108), keys3929, rep3929⟩

def keys3930 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 109) =
    some keys3930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 109), keys3930, rep3930⟩

def keys3931 : List PatternKey := [⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 110) =
    some keys3931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 110), keys3931, rep3931⟩

def keys3932 : List PatternKey := [⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 111) =
    some keys3932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 111), keys3932, rep3932⟩

def keys3933 : List PatternKey := [⟨7, 7095, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 112) =
    some keys3933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 112), keys3933, rep3933⟩

def keys3934 : List PatternKey := [⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 113) =
    some keys3934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 113), keys3934, rep3934⟩

def keys3935 : List PatternKey := [⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 114) =
    some keys3935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 114), keys3935, rep3935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3904
