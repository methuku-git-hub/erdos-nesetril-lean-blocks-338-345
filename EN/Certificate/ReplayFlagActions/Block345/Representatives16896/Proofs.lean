module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16896 : List PatternKey := [⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 108) =
    some keys16896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses16896 keys16896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 108), keys16896, rep16896⟩

def keys16897 : List PatternKey := [⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 109) =
    some keys16897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses16897 keys16897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 109), keys16897, rep16897⟩

def keys16898 : List PatternKey := [⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 110) =
    some keys16898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses16898 keys16898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 110), keys16898, rep16898⟩

def keys16899 : List PatternKey := [⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 111) =
    some keys16899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses16899 keys16899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 111), keys16899, rep16899⟩

def keys16900 : List PatternKey := [⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 112) =
    some keys16900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses16900 keys16900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 112), keys16900, rep16900⟩

def keys16901 : List PatternKey := [⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 113) =
    some keys16901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses16901 keys16901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 113), keys16901, rep16901⟩

def keys16902 : List PatternKey := [⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 114) =
    some keys16902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses16902 keys16902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 114), keys16902, rep16902⟩

def keys16903 : List PatternKey := [⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 115) =
    some keys16903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses16903 keys16903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 115), keys16903, rep16903⟩

def keys16904 : List PatternKey := [⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 116) =
    some keys16904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses16904 keys16904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 116), keys16904, rep16904⟩

def keys16905 : List PatternKey := [⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 117) =
    some keys16905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses16905 keys16905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 117), keys16905, rep16905⟩

def keys16906 : List PatternKey := [⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 118) =
    some keys16906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses16906 keys16906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 118), keys16906, rep16906⟩

def keys16907 : List PatternKey := [⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 119) =
    some keys16907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses16907 keys16907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 119), keys16907, rep16907⟩

def keys16908 : List PatternKey := [⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 120) =
    some keys16908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses16908 keys16908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 120), keys16908, rep16908⟩

def keys16909 : List PatternKey := [⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 121) =
    some keys16909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses16909 keys16909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 121), keys16909, rep16909⟩

def keys16910 : List PatternKey := [⟨7, 15341, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 122) =
    some keys16910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses16910 keys16910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 122), keys16910, rep16910⟩

def keys16911 : List PatternKey := [⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 123) =
    some keys16911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses16911 keys16911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 123), keys16911, rep16911⟩

def keys16912 : List PatternKey := [⟨7, 15341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 124) =
    some keys16912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses16912 keys16912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 124), keys16912, rep16912⟩

def keys16913 : List PatternKey := [⟨7, 15341, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 125) =
    some keys16913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses16913 keys16913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 125), keys16913, rep16913⟩

def keys16914 : List PatternKey := [⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 126) =
    some keys16914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses16914 keys16914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 126), keys16914, rep16914⟩

def keys16915 : List PatternKey := [⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 127) =
    some keys16915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses16915 keys16915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 127), keys16915, rep16915⟩

def keys16916 : List PatternKey := [⟨7, 15341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 128) =
    some keys16916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16916 keys16916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 128), keys16916, rep16916⟩

def keys16917 : List PatternKey := [⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 129) =
    some keys16917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16917 keys16917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 129), keys16917, rep16917⟩

def keys16918 : List PatternKey := [⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 130) =
    some keys16918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16918 keys16918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 130), keys16918, rep16918⟩

def keys16919 : List PatternKey := [⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 131) =
    some keys16919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16919 keys16919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 131), keys16919, rep16919⟩

def keys16920 : List PatternKey := [⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 132) =
    some keys16920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16920 keys16920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 132), keys16920, rep16920⟩

def keys16921 : List PatternKey := [⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 133) =
    some keys16921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16921 keys16921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 133), keys16921, rep16921⟩

def keys16922 : List PatternKey := [⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 134) =
    some keys16922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16922 keys16922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 134), keys16922, rep16922⟩

def keys16923 : List PatternKey := [⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 135) =
    some keys16923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16923 keys16923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 135), keys16923, rep16923⟩

def keys16924 : List PatternKey := [⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 136) =
    some keys16924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16924 keys16924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 136), keys16924, rep16924⟩

def keys16925 : List PatternKey := [⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 137) =
    some keys16925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16925 keys16925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 137), keys16925, rep16925⟩

def keys16926 : List PatternKey := [⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 138) =
    some keys16926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16926 keys16926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 138), keys16926, rep16926⟩

def keys16927 : List PatternKey := [⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 139) =
    some keys16927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16927 keys16927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 139), keys16927, rep16927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16896, representative16897, representative16898, representative16899, representative16900, representative16901, representative16902, representative16903, representative16904, representative16905, representative16906, representative16907, representative16908, representative16909, representative16910, representative16911, representative16912, representative16913, representative16914, representative16915, representative16916, representative16917, representative16918, representative16919, representative16920, representative16921, representative16922, representative16923, representative16924, representative16925, representative16926, representative16927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16896
