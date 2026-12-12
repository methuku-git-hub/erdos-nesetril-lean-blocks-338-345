module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4896 : List PatternKey := [⟨7, 48119, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 329) =
    some keys4896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses4896 keys4896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 329), keys4896, rep4896⟩

def keys4897 : List PatternKey := [⟨7, 48119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 330) =
    some keys4897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses4897 keys4897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 330), keys4897, rep4897⟩

def keys4898 : List PatternKey := [⟨7, 48119, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 331) =
    some keys4898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses4898 keys4898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 331), keys4898, rep4898⟩

def keys4899 : List PatternKey := [⟨7, 48119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 332) =
    some keys4899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses4899 keys4899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 332), keys4899, rep4899⟩

def keys4900 : List PatternKey := [⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 333) =
    some keys4900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses4900 keys4900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 333), keys4900, rep4900⟩

def keys4901 : List PatternKey := [⟨7, 48119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 334) =
    some keys4901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses4901 keys4901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 334), keys4901, rep4901⟩

def keys4902 : List PatternKey := [⟨7, 48119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 335) =
    some keys4902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses4902 keys4902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 335), keys4902, rep4902⟩

def keys4903 : List PatternKey := [⟨7, 48119, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 336) =
    some keys4903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses4903 keys4903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 336), keys4903, rep4903⟩

def keys4904 : List PatternKey := [⟨7, 48119, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 337) =
    some keys4904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses4904 keys4904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 337), keys4904, rep4904⟩

def keys4905 : List PatternKey := [⟨7, 48119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 338) =
    some keys4905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses4905 keys4905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 338), keys4905, rep4905⟩

def keys4906 : List PatternKey := [⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩]

def witnesses4906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep4906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys4906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses4906 keys4906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys4906, rep4906⟩

def keys4907 : List PatternKey := [⟨6, 763, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys4907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses4907 keys4907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys4907, rep4907⟩

def keys4908 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses4908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep4908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys4908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses4908 keys4908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys4908, rep4908⟩

def keys4909 : List PatternKey := [⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys4909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses4909 keys4909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys4909, rep4909⟩

def keys4910 : List PatternKey := [⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩]

def witnesses4910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep4910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys4910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses4910 keys4910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys4910, rep4910⟩

def keys4911 : List PatternKey := [⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys4911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses4911 keys4911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys4911, rep4911⟩

def keys4912 : List PatternKey := [⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses4912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep4912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys4912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses4912 keys4912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys4912, rep4912⟩

def keys4913 : List PatternKey := [⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys4913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses4913 keys4913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys4913, rep4913⟩

def keys4914 : List PatternKey := [⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 34) =
    some keys4914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses4914 keys4914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 34), keys4914, rep4914⟩

def keys4915 : List PatternKey := [⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses4915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep4915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 35) =
    some keys4915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses4915 keys4915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 35), keys4915, rep4915⟩

def keys4916 : List PatternKey := [⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 36) =
    some keys4916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses4916 keys4916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 36), keys4916, rep4916⟩

def keys4917 : List PatternKey := [⟨6, 959, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep4917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 37) =
    some keys4917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses4917 keys4917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 37), keys4917, rep4917⟩

def keys4918 : List PatternKey := [⟨6, 959, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep4918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 38) =
    some keys4918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses4918 keys4918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 38), keys4918, rep4918⟩

def keys4919 : List PatternKey := [⟨6, 959, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep4919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 39) =
    some keys4919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses4919 keys4919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 39), keys4919, rep4919⟩

def keys4920 : List PatternKey := [⟨6, 959, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep4920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 40) =
    some keys4920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses4920 keys4920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 40), keys4920, rep4920⟩

def keys4921 : List PatternKey := [⟨6, 959, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep4921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 41) =
    some keys4921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses4921 keys4921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 41), keys4921, rep4921⟩

def keys4922 : List PatternKey := [⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep4922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 42) =
    some keys4922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses4922 keys4922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 42), keys4922, rep4922⟩

def keys4923 : List PatternKey := [⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep4923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 43) =
    some keys4923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses4923 keys4923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 43), keys4923, rep4923⟩

def keys4924 : List PatternKey := [⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep4924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 44) =
    some keys4924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses4924 keys4924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 44), keys4924, rep4924⟩

def keys4925 : List PatternKey := [⟨6, 959, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep4925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 45) =
    some keys4925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses4925 keys4925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 45), keys4925, rep4925⟩

def keys4926 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses4926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep4926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 46) =
    some keys4926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses4926 keys4926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 46), keys4926, rep4926⟩

def keys4927 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep4927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 47) =
    some keys4927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses4927 keys4927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 47), keys4927, rep4927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4896
