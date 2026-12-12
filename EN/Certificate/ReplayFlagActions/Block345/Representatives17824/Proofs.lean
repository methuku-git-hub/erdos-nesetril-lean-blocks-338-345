module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17824 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 334) =
    some keys17824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses17824 keys17824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 334), keys17824, rep17824⟩

def keys17825 : List PatternKey := [⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 335) =
    some keys17825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses17825 keys17825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 335), keys17825, rep17825⟩

def keys17826 : List PatternKey := [⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 336) =
    some keys17826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses17826 keys17826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 336), keys17826, rep17826⟩

def keys17827 : List PatternKey := [⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 337) =
    some keys17827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses17827 keys17827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 337), keys17827, rep17827⟩

def keys17828 : List PatternKey := [⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep17828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 106, blockIndex 338) =
    some keys17828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 106) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses17828 keys17828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 106, blockIndex 338), keys17828, rep17828⟩

def keys17829 : List PatternKey := [⟨7, 7871, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 107) =
    some keys17829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses17829 keys17829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 107), keys17829, rep17829⟩

def keys17830 : List PatternKey := [⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 108) =
    some keys17830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses17830 keys17830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 108), keys17830, rep17830⟩

def keys17831 : List PatternKey := [⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 109) =
    some keys17831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses17831 keys17831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 109), keys17831, rep17831⟩

def keys17832 : List PatternKey := [⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 110) =
    some keys17832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses17832 keys17832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 110), keys17832, rep17832⟩

def keys17833 : List PatternKey := [⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove210), (target9448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove839)]

theorem rep17833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 111) =
    some keys17833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses17833 keys17833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 111), keys17833, rep17833⟩

def keys17834 : List PatternKey := [⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove211), (target9447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove840)]

theorem rep17834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 112) =
    some keys17834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses17834 keys17834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 112), keys17834, rep17834⟩

def keys17835 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 113) =
    some keys17835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses17835 keys17835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 113), keys17835, rep17835⟩

def keys17836 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 114) =
    some keys17836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses17836 keys17836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 114), keys17836, rep17836⟩

def keys17837 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 115) =
    some keys17837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses17837 keys17837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 115), keys17837, rep17837⟩

def keys17838 : List PatternKey := [⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 116) =
    some keys17838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses17838 keys17838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 116), keys17838, rep17838⟩

def keys17839 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 117) =
    some keys17839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses17839 keys17839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 117), keys17839, rep17839⟩

def keys17840 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 118) =
    some keys17840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses17840 keys17840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 118), keys17840, rep17840⟩

def keys17841 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 119) =
    some keys17841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses17841 keys17841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 119), keys17841, rep17841⟩

def keys17842 : List PatternKey := [⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 120) =
    some keys17842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses17842 keys17842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 120), keys17842, rep17842⟩

def keys17843 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 121) =
    some keys17843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses17843 keys17843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 121), keys17843, rep17843⟩

def keys17844 : List PatternKey := [⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 122) =
    some keys17844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses17844 keys17844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 122), keys17844, rep17844⟩

def keys17845 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 123) =
    some keys17845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses17845 keys17845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 123), keys17845, rep17845⟩

def keys17846 : List PatternKey := [⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 124) =
    some keys17846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses17846 keys17846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 124), keys17846, rep17846⟩

def keys17847 : List PatternKey := [⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 125) =
    some keys17847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses17847 keys17847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 125), keys17847, rep17847⟩

def keys17848 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 126) =
    some keys17848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses17848 keys17848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 126), keys17848, rep17848⟩

def keys17849 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 127) =
    some keys17849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses17849 keys17849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 127), keys17849, rep17849⟩

def keys17850 : List PatternKey := [⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 128) =
    some keys17850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses17850 keys17850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 128), keys17850, rep17850⟩

def keys17851 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 129) =
    some keys17851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses17851 keys17851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 129), keys17851, rep17851⟩

def keys17852 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 130) =
    some keys17852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses17852 keys17852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 130), keys17852, rep17852⟩

def keys17853 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove220), (target10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 131) =
    some keys17853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses17853 keys17853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 131), keys17853, rep17853⟩

def keys17854 : List PatternKey := [⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 132) =
    some keys17854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17854 keys17854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 132), keys17854, rep17854⟩

def keys17855 : List PatternKey := [⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 133) =
    some keys17855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17855 keys17855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 133), keys17855, rep17855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17824, representative17825, representative17826, representative17827, representative17828, representative17829, representative17830, representative17831, representative17832, representative17833, representative17834, representative17835, representative17836, representative17837, representative17838, representative17839, representative17840, representative17841, representative17842, representative17843, representative17844, representative17845, representative17846, representative17847, representative17848, representative17849, representative17850, representative17851, representative17852, representative17853, representative17854, representative17855]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17824
