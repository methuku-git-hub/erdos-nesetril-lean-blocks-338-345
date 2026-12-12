module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15968 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 130) =
    some keys15968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15968 keys15968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 130), keys15968, rep15968⟩

def keys15969 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 131) =
    some keys15969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15969 keys15969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 131), keys15969, rep15969⟩

def keys15970 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 132) =
    some keys15970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15970 keys15970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 132), keys15970, rep15970⟩

def keys15971 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 133) =
    some keys15971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15971 keys15971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 133), keys15971, rep15971⟩

def keys15972 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 134) =
    some keys15972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15972 keys15972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 134), keys15972, rep15972⟩

def keys15973 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 135) =
    some keys15973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15973 keys15973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 135), keys15973, rep15973⟩

def keys15974 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 136) =
    some keys15974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15974 keys15974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 136), keys15974, rep15974⟩

def keys15975 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 137) =
    some keys15975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15975 keys15975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 137), keys15975, rep15975⟩

def keys15976 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 138) =
    some keys15976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15976 keys15976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 138), keys15976, rep15976⟩

def keys15977 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep15977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 139) =
    some keys15977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15977 keys15977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 139), keys15977, rep15977⟩

def keys15978 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep15978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 140) =
    some keys15978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15978 keys15978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 140), keys15978, rep15978⟩

def keys15979 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 141) =
    some keys15979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15979 keys15979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 141), keys15979, rep15979⟩

def keys15980 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 142) =
    some keys15980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15980 keys15980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 142), keys15980, rep15980⟩

def keys15981 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 143) =
    some keys15981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15981 keys15981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 143), keys15981, rep15981⟩

def keys15982 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 144) =
    some keys15982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15982 keys15982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 144), keys15982, rep15982⟩

def keys15983 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 145) =
    some keys15983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15983 keys15983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 145), keys15983, rep15983⟩

def keys15984 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 146) =
    some keys15984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15984 keys15984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 146), keys15984, rep15984⟩

def keys15985 : List PatternKey := [⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 147) =
    some keys15985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15985 keys15985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 147), keys15985, rep15985⟩

def keys15986 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep15986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 148) =
    some keys15986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15986 keys15986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 148), keys15986, rep15986⟩

def keys15987 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 149) =
    some keys15987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15987 keys15987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 149), keys15987, rep15987⟩

def keys15988 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep15988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 150) =
    some keys15988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15988 keys15988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 150), keys15988, rep15988⟩

def keys15989 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 151) =
    some keys15989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15989 keys15989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 151), keys15989, rep15989⟩

def keys15990 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 152) =
    some keys15990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15990 keys15990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 152), keys15990, rep15990⟩

def keys15991 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 153) =
    some keys15991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15991 keys15991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 153), keys15991, rep15991⟩

def keys15992 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep15992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 154) =
    some keys15992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15992 keys15992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 154), keys15992, rep15992⟩

def keys15993 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 155) =
    some keys15993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15993 keys15993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 155), keys15993, rep15993⟩

def keys15994 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 156) =
    some keys15994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15994 keys15994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 156), keys15994, rep15994⟩

def keys15995 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 157) =
    some keys15995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15995 keys15995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 157), keys15995, rep15995⟩

def keys15996 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 158) =
    some keys15996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15996 keys15996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 158), keys15996, rep15996⟩

def keys15997 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 159) =
    some keys15997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15997 keys15997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 159), keys15997, rep15997⟩

def keys15998 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep15998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 160) =
    some keys15998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15998 keys15998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 160), keys15998, rep15998⟩

def keys15999 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep15999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 161) =
    some keys15999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15999 keys15999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 161), keys15999, rep15999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15968, representative15969, representative15970, representative15971, representative15972, representative15973, representative15974, representative15975, representative15976, representative15977, representative15978, representative15979, representative15980, representative15981, representative15982, representative15983, representative15984, representative15985, representative15986, representative15987, representative15988, representative15989, representative15990, representative15991, representative15992, representative15993, representative15994, representative15995, representative15996, representative15997, representative15998, representative15999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15968
