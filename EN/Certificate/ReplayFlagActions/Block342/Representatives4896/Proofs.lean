module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4896 : List PatternKey := [⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 124) =
    some keys4896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4896 keys4896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 124), keys4896, rep4896⟩

def keys4897 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 125) =
    some keys4897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4897 keys4897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 125), keys4897, rep4897⟩

def keys4898 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 126) =
    some keys4898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4898 keys4898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 126), keys4898, rep4898⟩

def keys4899 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 127) =
    some keys4899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4899 keys4899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 127), keys4899, rep4899⟩

def keys4900 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep4900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 128) =
    some keys4900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4900 keys4900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 128), keys4900, rep4900⟩

def keys4901 : List PatternKey := [⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 129) =
    some keys4901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4901 keys4901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 129), keys4901, rep4901⟩

def keys4902 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 130) =
    some keys4902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4902 keys4902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 130), keys4902, rep4902⟩

def keys4903 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 131) =
    some keys4903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4903 keys4903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 131), keys4903, rep4903⟩

def keys4904 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep4904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 132) =
    some keys4904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4904 keys4904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 132), keys4904, rep4904⟩

def keys4905 : List PatternKey := [⟨7, 48827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 133) =
    some keys4905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4905 keys4905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 133), keys4905, rep4905⟩

def keys4906 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 134) =
    some keys4906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4906 keys4906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 134), keys4906, rep4906⟩

def keys4907 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 135) =
    some keys4907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4907 keys4907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 135), keys4907, rep4907⟩

def keys4908 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 136) =
    some keys4908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4908 keys4908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 136), keys4908, rep4908⟩

def keys4909 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 137) =
    some keys4909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4909 keys4909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 137), keys4909, rep4909⟩

def keys4910 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 138) =
    some keys4910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4910 keys4910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 138), keys4910, rep4910⟩

def keys4911 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 139) =
    some keys4911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4911 keys4911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 139), keys4911, rep4911⟩

def keys4912 : List PatternKey := [⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 140) =
    some keys4912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4912 keys4912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 140), keys4912, rep4912⟩

def keys4913 : List PatternKey := [⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 141) =
    some keys4913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4913 keys4913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 141), keys4913, rep4913⟩

def keys4914 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 142) =
    some keys4914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4914 keys4914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 142), keys4914, rep4914⟩

def keys4915 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 143) =
    some keys4915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4915 keys4915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 143), keys4915, rep4915⟩

def keys4916 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 144) =
    some keys4916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4916 keys4916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 144), keys4916, rep4916⟩

def keys4917 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 145) =
    some keys4917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4917 keys4917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 145), keys4917, rep4917⟩

def keys4918 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 146) =
    some keys4918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4918 keys4918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 146), keys4918, rep4918⟩

def keys4919 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 147) =
    some keys4919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4919 keys4919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 147), keys4919, rep4919⟩

def keys4920 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 148) =
    some keys4920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4920 keys4920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 148), keys4920, rep4920⟩

def keys4921 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 149) =
    some keys4921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4921 keys4921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 149), keys4921, rep4921⟩

def keys4922 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 150) =
    some keys4922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4922 keys4922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 150), keys4922, rep4922⟩

def keys4923 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 151) =
    some keys4923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4923 keys4923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 151), keys4923, rep4923⟩

def keys4924 : List PatternKey := [⟨7, 48695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 173) =
    some keys4924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4924 keys4924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 173), keys4924, rep4924⟩

def keys4925 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 174) =
    some keys4925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4925 keys4925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 174), keys4925, rep4925⟩

def keys4926 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 175) =
    some keys4926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4926 keys4926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 175), keys4926, rep4926⟩

def keys4927 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3660, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (target5267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 176) =
    some keys4927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4927 keys4927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 176), keys4927, rep4927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4896
