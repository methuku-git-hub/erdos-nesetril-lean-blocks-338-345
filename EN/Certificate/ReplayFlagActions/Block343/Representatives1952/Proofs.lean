module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1952 : List PatternKey := [⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2590, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 183) =
    some keys1952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 183), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2587, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 184) =
    some keys1953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 184), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2591, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 185) =
    some keys1954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 185), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2588, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove457)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 186) =
    some keys1955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 186), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1727, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (target2590, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove457)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 187) =
    some keys1956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 187), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 188) =
    some keys1957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 188), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2620, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 189) =
    some keys1958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 189), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1801, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2607, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 190) =
    some keys1959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 190), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 191) =
    some keys1960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 191), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2627, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 192) =
    some keys1961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 192), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 193) =
    some keys1962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 193), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 194) =
    some keys1963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 194), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 195) =
    some keys1964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 195), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (target2624, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 196) =
    some keys1965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 196), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (target2534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove486)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 199) =
    some keys1966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 199), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (target2543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove488)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 203) =
    some keys1967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 203), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨7, 44536, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2596, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 204) =
    some keys1968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 204), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨7, 44536, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1741, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2601, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 205) =
    some keys1969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 205), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1736, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2593, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 206) =
    some keys1970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 206), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2583, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 207) =
    some keys1971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 207), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2590, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 208) =
    some keys1972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 208), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨7, 44536, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2604, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 209) =
    some keys1973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 209), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2598, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove492)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 210) =
    some keys1974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 210), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2603, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 211) =
    some keys1975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 211), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2573, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 212) =
    some keys1976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 212), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2576, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 213) =
    some keys1977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 213), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2554, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 214) =
    some keys1978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 214), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (target2563, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 215) =
    some keys1979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 215), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2547, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 216) =
    some keys1980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 216), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2577, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 217) =
    some keys1981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 217), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (target2566, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 218) =
    some keys1982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 218), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2570, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 219) =
    some keys1983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 219), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1952
