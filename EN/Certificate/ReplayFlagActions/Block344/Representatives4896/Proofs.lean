module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4896 : List PatternKey := [⟨7, 7933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 72) =
    some keys4896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4896 keys4896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 72), keys4896, rep4896⟩

def keys4897 : List PatternKey := [⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 73) =
    some keys4897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4897 keys4897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 73), keys4897, rep4897⟩

def keys4898 : List PatternKey := [⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 74) =
    some keys4898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4898 keys4898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 74), keys4898, rep4898⟩

def keys4899 : List PatternKey := [⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 75) =
    some keys4899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4899 keys4899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 75), keys4899, rep4899⟩

def keys4900 : List PatternKey := [⟨7, 7933, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 76) =
    some keys4900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4900 keys4900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 76), keys4900, rep4900⟩

def keys4901 : List PatternKey := [⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 77) =
    some keys4901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4901 keys4901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 77), keys4901, rep4901⟩

def keys4902 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 78) =
    some keys4902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4902 keys4902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 78), keys4902, rep4902⟩

def keys4903 : List PatternKey := [⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep4903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 79) =
    some keys4903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4903 keys4903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 79), keys4903, rep4903⟩

def keys4904 : List PatternKey := [⟨6, 957, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 80) =
    some keys4904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4904 keys4904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 80), keys4904, rep4904⟩

def keys4905 : List PatternKey := [⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep4905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 81) =
    some keys4905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4905 keys4905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 81), keys4905, rep4905⟩

def keys4906 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 82) =
    some keys4906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4906 keys4906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 82), keys4906, rep4906⟩

def keys4907 : List PatternKey := [⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep4907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 83) =
    some keys4907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4907 keys4907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 83), keys4907, rep4907⟩

def keys4908 : List PatternKey := [⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 84) =
    some keys4908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4908 keys4908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 84), keys4908, rep4908⟩

def keys4909 : List PatternKey := [⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep4909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 85) =
    some keys4909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4909 keys4909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 85), keys4909, rep4909⟩

def keys4910 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 86) =
    some keys4910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4910 keys4910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 86), keys4910, rep4910⟩

def keys4911 : List PatternKey := [⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep4911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 87) =
    some keys4911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4911 keys4911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 87), keys4911, rep4911⟩

def keys4912 : List PatternKey := [⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 88) =
    some keys4912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4912 keys4912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 88), keys4912, rep4912⟩

def keys4913 : List PatternKey := [⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep4913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 89) =
    some keys4913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4913 keys4913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 89), keys4913, rep4913⟩

def keys4914 : List PatternKey := [⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (target6618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep4914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 90) =
    some keys4914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4914 keys4914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 90), keys4914, rep4914⟩

def keys4915 : List PatternKey := [⟨7, 7867, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 91) =
    some keys4915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4915 keys4915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 91), keys4915, rep4915⟩

def keys4916 : List PatternKey := [⟨7, 7867, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 92) =
    some keys4916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4916 keys4916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 92), keys4916, rep4916⟩

def keys4917 : List PatternKey := [⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 93) =
    some keys4917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4917 keys4917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 93), keys4917, rep4917⟩

def keys4918 : List PatternKey := [⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 94) =
    some keys4918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4918 keys4918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 94), keys4918, rep4918⟩

def keys4919 : List PatternKey := [⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 95) =
    some keys4919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4919 keys4919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 95), keys4919, rep4919⟩

def keys4920 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 96) =
    some keys4920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4920 keys4920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 96), keys4920, rep4920⟩

def keys4921 : List PatternKey := [⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 97) =
    some keys4921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4921 keys4921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 97), keys4921, rep4921⟩

def keys4922 : List PatternKey := [⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (target7345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep4922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 98) =
    some keys4922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4922 keys4922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 98), keys4922, rep4922⟩

def keys4923 : List PatternKey := [⟨7, 7805, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (target6722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 99) =
    some keys4923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4923 keys4923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 99), keys4923, rep4923⟩

def keys4924 : List PatternKey := [⟨7, 7805, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (target6762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys4924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4924 keys4924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys4924, rep4924⟩

def keys4925 : List PatternKey := [⟨7, 7805, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (target6764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys4925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4925 keys4925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys4925, rep4925⟩

def keys4926 : List PatternKey := [⟨7, 7805, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (target6749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 102) =
    some keys4926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4926 keys4926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 102), keys4926, rep4926⟩

def keys4927 : List PatternKey := [⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (target6756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 103) =
    some keys4927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4927 keys4927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 103), keys4927, rep4927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4896
