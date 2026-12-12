module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1952 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 154) =
    some keys1952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 154), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨7, 6829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (target6468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 155) =
    some keys1953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 155), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 156) =
    some keys1954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 156), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (target6462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 157) =
    some keys1955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 157), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 158) =
    some keys1956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 158), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (target6472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 159) =
    some keys1957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 159), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 160) =
    some keys1958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 160), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (target6474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 161) =
    some keys1959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 161), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 162) =
    some keys1960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 162), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (target6473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 163) =
    some keys1961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 163), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (target6470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 164) =
    some keys1962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 164), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 165) =
    some keys1963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 165), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 166) =
    some keys1964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 166), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 167) =
    some keys1965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 167), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 168) =
    some keys1966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 168), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 169) =
    some keys1967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 169), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 170) =
    some keys1968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 170), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 171) =
    some keys1969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 171), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 172) =
    some keys1970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 172), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 173) =
    some keys1971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 173), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 174) =
    some keys1972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 174), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 175) =
    some keys1973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 175), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 176) =
    some keys1974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 176), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 177) =
    some keys1975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 177), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 178) =
    some keys1976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 178), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 179) =
    some keys1977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 179), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 180) =
    some keys1978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 180), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 181) =
    some keys1979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 181), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 182) =
    some keys1980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 182), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 183) =
    some keys1981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 183), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (target7112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 184) =
    some keys1982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 184), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 185) =
    some keys1983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 185), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1952
