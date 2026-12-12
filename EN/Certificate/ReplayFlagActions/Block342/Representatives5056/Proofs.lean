module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5056 : List PatternKey := [⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 122) =
    some keys5056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5056 keys5056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 122), keys5056, rep5056⟩

def keys5057 : List PatternKey := [⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 123) =
    some keys5057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5057 keys5057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 123), keys5057, rep5057⟩

def keys5058 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 124) =
    some keys5058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5058 keys5058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 124), keys5058, rep5058⟩

def keys5059 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 125) =
    some keys5059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5059 keys5059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 125), keys5059, rep5059⟩

def keys5060 : List PatternKey := [⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 126) =
    some keys5060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5060 keys5060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 126), keys5060, rep5060⟩

def keys5061 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 127) =
    some keys5061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5061 keys5061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 127), keys5061, rep5061⟩

def keys5062 : List PatternKey := [⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 128) =
    some keys5062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5062 keys5062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 128), keys5062, rep5062⟩

def keys5063 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 129) =
    some keys5063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5063 keys5063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 129), keys5063, rep5063⟩

def keys5064 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 130) =
    some keys5064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5064 keys5064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 130), keys5064, rep5064⟩

def keys5065 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 131) =
    some keys5065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5065 keys5065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 131), keys5065, rep5065⟩

def keys5066 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 132) =
    some keys5066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5066 keys5066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 132), keys5066, rep5066⟩

def keys5067 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 133) =
    some keys5067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5067 keys5067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 133), keys5067, rep5067⟩

def keys5068 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 134) =
    some keys5068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5068 keys5068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 134), keys5068, rep5068⟩

def keys5069 : List PatternKey := [⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 135) =
    some keys5069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5069 keys5069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 135), keys5069, rep5069⟩

def keys5070 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 136) =
    some keys5070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5070 keys5070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 136), keys5070, rep5070⟩

def keys5071 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 137) =
    some keys5071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5071 keys5071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 137), keys5071, rep5071⟩

def keys5072 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 138) =
    some keys5072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5072 keys5072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 138), keys5072, rep5072⟩

def keys5073 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 139) =
    some keys5073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5073 keys5073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 139), keys5073, rep5073⟩

def keys5074 : List PatternKey := [⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 140) =
    some keys5074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5074 keys5074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 140), keys5074, rep5074⟩

def keys5075 : List PatternKey := [⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 141) =
    some keys5075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5075 keys5075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 141), keys5075, rep5075⟩

def keys5076 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 142) =
    some keys5076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5076 keys5076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 142), keys5076, rep5076⟩

def keys5077 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 143) =
    some keys5077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5077 keys5077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 143), keys5077, rep5077⟩

def keys5078 : List PatternKey := [⟨7, 48831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 144) =
    some keys5078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5078 keys5078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 144), keys5078, rep5078⟩

def keys5079 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 145) =
    some keys5079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5079 keys5079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 145), keys5079, rep5079⟩

def keys5080 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 146) =
    some keys5080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5080 keys5080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 146), keys5080, rep5080⟩

def keys5081 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 147) =
    some keys5081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5081 keys5081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 147), keys5081, rep5081⟩

def keys5082 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 148) =
    some keys5082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5082 keys5082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 148), keys5082, rep5082⟩

def keys5083 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 149) =
    some keys5083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5083 keys5083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 149), keys5083, rep5083⟩

def keys5084 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 150) =
    some keys5084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5084 keys5084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 150), keys5084, rep5084⟩

def keys5085 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 151) =
    some keys5085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5085 keys5085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 151), keys5085, rep5085⟩

def keys5086 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 173) =
    some keys5086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5086 keys5086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 173), keys5086, rep5086⟩

def keys5087 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 174) =
    some keys5087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5087 keys5087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 174), keys5087, rep5087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5056
