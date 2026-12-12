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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18560 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 148) =
    some keys18560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses18560 keys18560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 148), keys18560, rep18560⟩

def keys18561 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep18561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 149) =
    some keys18561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses18561 keys18561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 149), keys18561, rep18561⟩

def keys18562 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep18562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 150) =
    some keys18562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses18562 keys18562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 150), keys18562, rep18562⟩

def keys18563 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 151) =
    some keys18563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses18563 keys18563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 151), keys18563, rep18563⟩

def keys18564 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 152) =
    some keys18564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18564 keys18564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 152), keys18564, rep18564⟩

def keys18565 : List PatternKey := [⟨7, 48567, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 153) =
    some keys18565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18565 keys18565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 153), keys18565, rep18565⟩

def keys18566 : List PatternKey := [⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 154) =
    some keys18566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18566 keys18566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 154), keys18566, rep18566⟩

def keys18567 : List PatternKey := [⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 155) =
    some keys18567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18567 keys18567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 155), keys18567, rep18567⟩

def keys18568 : List PatternKey := [⟨7, 48567, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 156) =
    some keys18568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18568 keys18568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 156), keys18568, rep18568⟩

def keys18569 : List PatternKey := [⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 157) =
    some keys18569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18569 keys18569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 157), keys18569, rep18569⟩

def keys18570 : List PatternKey := [⟨7, 48567, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 158) =
    some keys18570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses18570 keys18570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 158), keys18570, rep18570⟩

def keys18571 : List PatternKey := [⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 159) =
    some keys18571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses18571 keys18571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 159), keys18571, rep18571⟩

def keys18572 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep18572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 160) =
    some keys18572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses18572 keys18572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 160), keys18572, rep18572⟩

def keys18573 : List PatternKey := [⟨7, 48575, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 161) =
    some keys18573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses18573 keys18573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 161), keys18573, rep18573⟩

def keys18574 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 162) =
    some keys18574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18574 keys18574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 162), keys18574, rep18574⟩

def keys18575 : List PatternKey := [⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 163) =
    some keys18575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18575 keys18575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 163), keys18575, rep18575⟩

def keys18576 : List PatternKey := [⟨7, 48575, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 164) =
    some keys18576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18576 keys18576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 164), keys18576, rep18576⟩

def keys18577 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (target13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 165) =
    some keys18577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18577 keys18577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 165), keys18577, rep18577⟩

def keys18578 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 166) =
    some keys18578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18578 keys18578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 166), keys18578, rep18578⟩

def keys18579 : List PatternKey := [⟨7, 48575, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 167) =
    some keys18579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18579 keys18579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 167), keys18579, rep18579⟩

def keys18580 : List PatternKey := [⟨7, 48575, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove246), (target13845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 168) =
    some keys18580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18580 keys18580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 168), keys18580, rep18580⟩

def keys18581 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 169) =
    some keys18581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18581 keys18581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 169), keys18581, rep18581⟩

def keys18582 : List PatternKey := [⟨7, 48575, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 170) =
    some keys18582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18582 keys18582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 170), keys18582, rep18582⟩

def keys18583 : List PatternKey := [⟨7, 48575, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep18583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 171) =
    some keys18583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18583 keys18583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 171), keys18583, rep18583⟩

def keys18584 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 172) =
    some keys18584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18584 keys18584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 172), keys18584, rep18584⟩

def keys18585 : List PatternKey := [⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 173) =
    some keys18585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18585 keys18585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 173), keys18585, rep18585⟩

def keys18586 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses18586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep18586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 174) =
    some keys18586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18586 keys18586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 174), keys18586, rep18586⟩

def keys18587 : List PatternKey := [⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 175) =
    some keys18587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18587 keys18587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 175), keys18587, rep18587⟩

def keys18588 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 176) =
    some keys18588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18588 keys18588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 176), keys18588, rep18588⟩

def keys18589 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 177) =
    some keys18589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18589 keys18589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 177), keys18589, rep18589⟩

def keys18590 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep18590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 178) =
    some keys18590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18590 keys18590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 178), keys18590, rep18590⟩

def keys18591 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep18591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 110, blockIndex 179) =
    some keys18591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 110) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18591 keys18591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 110, blockIndex 179), keys18591, rep18591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18560, representative18561, representative18562, representative18563, representative18564, representative18565, representative18566, representative18567, representative18568, representative18569, representative18570, representative18571, representative18572, representative18573, representative18574, representative18575, representative18576, representative18577, representative18578, representative18579, representative18580, representative18581, representative18582, representative18583, representative18584, representative18585, representative18586, representative18587, representative18588, representative18589, representative18590, representative18591]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18560
