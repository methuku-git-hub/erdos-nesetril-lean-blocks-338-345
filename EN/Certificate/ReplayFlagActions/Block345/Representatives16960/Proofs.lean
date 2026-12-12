module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16960 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 172) =
    some keys16960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16960 keys16960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 172), keys16960, rep16960⟩

def keys16961 : List PatternKey := [⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 173) =
    some keys16961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16961 keys16961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 173), keys16961, rep16961⟩

def keys16962 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 174) =
    some keys16962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16962 keys16962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 174), keys16962, rep16962⟩

def keys16963 : List PatternKey := [⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 175) =
    some keys16963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16963 keys16963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 175), keys16963, rep16963⟩

def keys16964 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 176) =
    some keys16964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16964 keys16964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 176), keys16964, rep16964⟩

def keys16965 : List PatternKey := [⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 177) =
    some keys16965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16965 keys16965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 177), keys16965, rep16965⟩

def keys16966 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 178) =
    some keys16966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16966 keys16966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 178), keys16966, rep16966⟩

def keys16967 : List PatternKey := [⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 179) =
    some keys16967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16967 keys16967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 179), keys16967, rep16967⟩

def keys16968 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 180) =
    some keys16968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16968 keys16968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 180), keys16968, rep16968⟩

def keys16969 : List PatternKey := [⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 181) =
    some keys16969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16969 keys16969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 181), keys16969, rep16969⟩

def keys16970 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 182) =
    some keys16970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16970 keys16970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 182), keys16970, rep16970⟩

def keys16971 : List PatternKey := [⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 183) =
    some keys16971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16971 keys16971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 183), keys16971, rep16971⟩

def keys16972 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 184) =
    some keys16972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses16972 keys16972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 184), keys16972, rep16972⟩

def keys16973 : List PatternKey := [⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 185) =
    some keys16973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses16973 keys16973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 185), keys16973, rep16973⟩

def keys16974 : List PatternKey := [⟨7, 39658, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 186) =
    some keys16974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses16974 keys16974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 186), keys16974, rep16974⟩

def keys16975 : List PatternKey := [⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 187) =
    some keys16975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses16975 keys16975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 187), keys16975, rep16975⟩

def keys16976 : List PatternKey := [⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 188) =
    some keys16976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16976 keys16976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 188), keys16976, rep16976⟩

def keys16977 : List PatternKey := [⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 189) =
    some keys16977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16977 keys16977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 189), keys16977, rep16977⟩

def keys16978 : List PatternKey := [⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 190) =
    some keys16978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16978 keys16978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 190), keys16978, rep16978⟩

def keys16979 : List PatternKey := [⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep16979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 191) =
    some keys16979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16979 keys16979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 191), keys16979, rep16979⟩

def keys16980 : List PatternKey := [⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 192) =
    some keys16980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16980 keys16980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 192), keys16980, rep16980⟩

def keys16981 : List PatternKey := [⟨7, 44009, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 193) =
    some keys16981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16981 keys16981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 193), keys16981, rep16981⟩

def keys16982 : List PatternKey := [⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove987)]

theorem rep16982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 194) =
    some keys16982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16982 keys16982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 194), keys16982, rep16982⟩

def keys16983 : List PatternKey := [⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove332), (target12927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove986)]

theorem rep16983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 195) =
    some keys16983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16983 keys16983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 195), keys16983, rep16983⟩

def keys16984 : List PatternKey := [⟨7, 44012, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 196) =
    some keys16984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16984 keys16984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 196), keys16984, rep16984⟩

def keys16985 : List PatternKey := [⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 197) =
    some keys16985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16985 keys16985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 197), keys16985, rep16985⟩

def keys16986 : List PatternKey := [⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 198) =
    some keys16986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16986 keys16986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 198), keys16986, rep16986⟩

def keys16987 : List PatternKey := [⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 199) =
    some keys16987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16987 keys16987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 199), keys16987, rep16987⟩

def keys16988 : List PatternKey := [⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 200) =
    some keys16988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16988 keys16988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 200), keys16988, rep16988⟩

def keys16989 : List PatternKey := [⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 201) =
    some keys16989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16989 keys16989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 201), keys16989, rep16989⟩

def keys16990 : List PatternKey := [⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep16990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 202) =
    some keys16990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16990 keys16990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 202), keys16990, rep16990⟩

def keys16991 : List PatternKey := [⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep16991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 203) =
    some keys16991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16991 keys16991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 203), keys16991, rep16991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16960, representative16961, representative16962, representative16963, representative16964, representative16965, representative16966, representative16967, representative16968, representative16969, representative16970, representative16971, representative16972, representative16973, representative16974, representative16975, representative16976, representative16977, representative16978, representative16979, representative16980, representative16981, representative16982, representative16983, representative16984, representative16985, representative16986, representative16987, representative16988, representative16989, representative16990, representative16991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16960
