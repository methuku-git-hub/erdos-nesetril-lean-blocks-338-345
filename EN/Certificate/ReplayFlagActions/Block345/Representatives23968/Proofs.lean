module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23968 : List PatternKey := [⟨7, 48823, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 156) =
    some keys23968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23968 keys23968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 156), keys23968, rep23968⟩

def keys23969 : List PatternKey := [⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 157) =
    some keys23969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23969 keys23969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 157), keys23969, rep23969⟩

def keys23970 : List PatternKey := [⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 158) =
    some keys23970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23970 keys23970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 158), keys23970, rep23970⟩

def keys23971 : List PatternKey := [⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 159) =
    some keys23971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23971 keys23971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 159), keys23971, rep23971⟩

def keys23972 : List PatternKey := [⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 160) =
    some keys23972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23972 keys23972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 160), keys23972, rep23972⟩

def keys23973 : List PatternKey := [⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 161) =
    some keys23973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23973 keys23973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 161), keys23973, rep23973⟩

def keys23974 : List PatternKey := [⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 162) =
    some keys23974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23974 keys23974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 162), keys23974, rep23974⟩

def keys23975 : List PatternKey := [⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 163) =
    some keys23975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23975 keys23975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 163), keys23975, rep23975⟩

def keys23976 : List PatternKey := [⟨7, 114031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 164) =
    some keys23976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23976 keys23976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 164), keys23976, rep23976⟩

def keys23977 : List PatternKey := [⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 165) =
    some keys23977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23977 keys23977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 165), keys23977, rep23977⟩

def keys23978 : List PatternKey := [⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 166) =
    some keys23978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23978 keys23978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 166), keys23978, rep23978⟩

def keys23979 : List PatternKey := [⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 167) =
    some keys23979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23979 keys23979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 167), keys23979, rep23979⟩

def keys23980 : List PatternKey := [⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 168) =
    some keys23980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23980 keys23980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 168), keys23980, rep23980⟩

def keys23981 : List PatternKey := [⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 169) =
    some keys23981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23981 keys23981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 169), keys23981, rep23981⟩

def keys23982 : List PatternKey := [⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 170) =
    some keys23982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23982 keys23982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 170), keys23982, rep23982⟩

def keys23983 : List PatternKey := [⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 171) =
    some keys23983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23983 keys23983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 171), keys23983, rep23983⟩

def keys23984 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 172) =
    some keys23984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23984 keys23984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 172), keys23984, rep23984⟩

def keys23985 : List PatternKey := [⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 173) =
    some keys23985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23985 keys23985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 173), keys23985, rep23985⟩

def keys23986 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 174) =
    some keys23986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23986 keys23986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 174), keys23986, rep23986⟩

def keys23987 : List PatternKey := [⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 175) =
    some keys23987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23987 keys23987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 175), keys23987, rep23987⟩

def keys23988 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 176) =
    some keys23988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23988 keys23988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 176), keys23988, rep23988⟩

def keys23989 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 177) =
    some keys23989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23989 keys23989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 177), keys23989, rep23989⟩

def keys23990 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 178) =
    some keys23990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23990 keys23990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 178), keys23990, rep23990⟩

def keys23991 : List PatternKey := [⟨7, 44012, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 179) =
    some keys23991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23991 keys23991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 179), keys23991, rep23991⟩

def keys23992 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses23992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 180) =
    some keys23992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23992 keys23992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 180), keys23992, rep23992⟩

def keys23993 : List PatternKey := [⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 181) =
    some keys23993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23993 keys23993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 181), keys23993, rep23993⟩

def keys23994 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 182) =
    some keys23994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23994 keys23994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 182), keys23994, rep23994⟩

def keys23995 : List PatternKey := [⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 183) =
    some keys23995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23995 keys23995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 183), keys23995, rep23995⟩

def keys23996 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses23996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 184) =
    some keys23996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23996 keys23996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 184), keys23996, rep23996⟩

def keys23997 : List PatternKey := [⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 185) =
    some keys23997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23997 keys23997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 185), keys23997, rep23997⟩

def keys23998 : List PatternKey := [⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 186) =
    some keys23998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23998 keys23998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 186), keys23998, rep23998⟩

def keys23999 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 187) =
    some keys23999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23999 keys23999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 187), keys23999, rep23999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23968, representative23969, representative23970, representative23971, representative23972, representative23973, representative23974, representative23975, representative23976, representative23977, representative23978, representative23979, representative23980, representative23981, representative23982, representative23983, representative23984, representative23985, representative23986, representative23987, representative23988, representative23989, representative23990, representative23991, representative23992, representative23993, representative23994, representative23995, representative23996, representative23997, representative23998, representative23999]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23968
