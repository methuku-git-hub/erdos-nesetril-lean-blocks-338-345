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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22944 : List PatternKey := [⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 162) =
    some keys22944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22944 keys22944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 162), keys22944, rep22944⟩

def keys22945 : List PatternKey := [⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 163) =
    some keys22945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22945 keys22945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 163), keys22945, rep22945⟩

def keys22946 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 164) =
    some keys22946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22946 keys22946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 164), keys22946, rep22946⟩

def keys22947 : List PatternKey := [⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 165) =
    some keys22947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses22947 keys22947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 165), keys22947, rep22947⟩

def keys22948 : List PatternKey := [⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 166) =
    some keys22948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses22948 keys22948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 166), keys22948, rep22948⟩

def keys22949 : List PatternKey := [⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 167) =
    some keys22949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses22949 keys22949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 167), keys22949, rep22949⟩

def keys22950 : List PatternKey := [⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 168) =
    some keys22950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses22950 keys22950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 168), keys22950, rep22950⟩

def keys22951 : List PatternKey := [⟨7, 49087, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 169) =
    some keys22951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses22951 keys22951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 169), keys22951, rep22951⟩

def keys22952 : List PatternKey := [⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 170) =
    some keys22952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses22952 keys22952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 170), keys22952, rep22952⟩

def keys22953 : List PatternKey := [⟨7, 49087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 171) =
    some keys22953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses22953 keys22953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 171), keys22953, rep22953⟩

def keys22954 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 172) =
    some keys22954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses22954 keys22954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 172), keys22954, rep22954⟩

def keys22955 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 173) =
    some keys22955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses22955 keys22955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 173), keys22955, rep22955⟩

def keys22956 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 174) =
    some keys22956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses22956 keys22956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 174), keys22956, rep22956⟩

def keys22957 : List PatternKey := [⟨7, 59063, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 175) =
    some keys22957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses22957 keys22957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 175), keys22957, rep22957⟩

def keys22958 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 176) =
    some keys22958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses22958 keys22958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 176), keys22958, rep22958⟩

def keys22959 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 177) =
    some keys22959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses22959 keys22959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 177), keys22959, rep22959⟩

def keys22960 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 178) =
    some keys22960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses22960 keys22960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 178), keys22960, rep22960⟩

def keys22961 : List PatternKey := [⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 179) =
    some keys22961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses22961 keys22961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 179), keys22961, rep22961⟩

def keys22962 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 180) =
    some keys22962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses22962 keys22962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 180), keys22962, rep22962⟩

def keys22963 : List PatternKey := [⟨7, 59063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 181) =
    some keys22963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses22963 keys22963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 181), keys22963, rep22963⟩

def keys22964 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 182) =
    some keys22964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses22964 keys22964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 182), keys22964, rep22964⟩

def keys22965 : List PatternKey := [⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 183) =
    some keys22965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses22965 keys22965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 183), keys22965, rep22965⟩

def keys22966 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 184) =
    some keys22966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses22966 keys22966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 184), keys22966, rep22966⟩

def keys22967 : List PatternKey := [⟨7, 59063, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 185) =
    some keys22967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses22967 keys22967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 185), keys22967, rep22967⟩

def keys22968 : List PatternKey := [⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 186) =
    some keys22968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses22968 keys22968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 186), keys22968, rep22968⟩

def keys22969 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 187) =
    some keys22969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses22969 keys22969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 187), keys22969, rep22969⟩

def keys22970 : List PatternKey := [⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep22970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 188) =
    some keys22970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses22970 keys22970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 188), keys22970, rep22970⟩

def keys22971 : List PatternKey := [⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 189) =
    some keys22971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses22971 keys22971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 189), keys22971, rep22971⟩

def keys22972 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep22972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 190) =
    some keys22972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses22972 keys22972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 190), keys22972, rep22972⟩

def keys22973 : List PatternKey := [⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 191) =
    some keys22973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses22973 keys22973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 191), keys22973, rep22973⟩

def keys22974 : List PatternKey := [⟨7, 59071, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 192) =
    some keys22974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses22974 keys22974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 192), keys22974, rep22974⟩

def keys22975 : List PatternKey := [⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 193) =
    some keys22975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses22975 keys22975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 193), keys22975, rep22975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22944, representative22945, representative22946, representative22947, representative22948, representative22949, representative22950, representative22951, representative22952, representative22953, representative22954, representative22955, representative22956, representative22957, representative22958, representative22959, representative22960, representative22961, representative22962, representative22963, representative22964, representative22965, representative22966, representative22967, representative22968, representative22969, representative22970, representative22971, representative22972, representative22973, representative22974, representative22975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22944
