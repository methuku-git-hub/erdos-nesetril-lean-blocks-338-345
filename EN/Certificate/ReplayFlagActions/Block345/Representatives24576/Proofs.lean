module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24576 : List PatternKey := [⟨7, 48823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 158) =
    some keys24576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses24576 keys24576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 158), keys24576, rep24576⟩

def keys24577 : List PatternKey := [⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 159) =
    some keys24577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses24577 keys24577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 159), keys24577, rep24577⟩

def keys24578 : List PatternKey := [⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 160) =
    some keys24578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses24578 keys24578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 160), keys24578, rep24578⟩

def keys24579 : List PatternKey := [⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 161) =
    some keys24579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses24579 keys24579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 161), keys24579, rep24579⟩

def keys24580 : List PatternKey := [⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 162) =
    some keys24580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses24580 keys24580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 162), keys24580, rep24580⟩

def keys24581 : List PatternKey := [⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 163) =
    some keys24581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses24581 keys24581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 163), keys24581, rep24581⟩

def keys24582 : List PatternKey := [⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 164) =
    some keys24582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses24582 keys24582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 164), keys24582, rep24582⟩

def keys24583 : List PatternKey := [⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 165) =
    some keys24583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses24583 keys24583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 165), keys24583, rep24583⟩

def keys24584 : List PatternKey := [⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 166) =
    some keys24584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses24584 keys24584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 166), keys24584, rep24584⟩

def keys24585 : List PatternKey := [⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 167) =
    some keys24585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses24585 keys24585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 167), keys24585, rep24585⟩

def keys24586 : List PatternKey := [⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 168) =
    some keys24586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses24586 keys24586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 168), keys24586, rep24586⟩

def keys24587 : List PatternKey := [⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 169) =
    some keys24587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses24587 keys24587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 169), keys24587, rep24587⟩

def keys24588 : List PatternKey := [⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 170) =
    some keys24588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses24588 keys24588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 170), keys24588, rep24588⟩

def keys24589 : List PatternKey := [⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 171) =
    some keys24589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses24589 keys24589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 171), keys24589, rep24589⟩

def keys24590 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 172) =
    some keys24590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses24590 keys24590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 172), keys24590, rep24590⟩

def keys24591 : List PatternKey := [⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 173) =
    some keys24591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses24591 keys24591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 173), keys24591, rep24591⟩

def keys24592 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 174) =
    some keys24592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses24592 keys24592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 174), keys24592, rep24592⟩

def keys24593 : List PatternKey := [⟨7, 44012, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 175) =
    some keys24593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses24593 keys24593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 175), keys24593, rep24593⟩

def keys24594 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 176) =
    some keys24594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses24594 keys24594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 176), keys24594, rep24594⟩

def keys24595 : List PatternKey := [⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 177) =
    some keys24595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses24595 keys24595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 177), keys24595, rep24595⟩

def keys24596 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 178) =
    some keys24596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses24596 keys24596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 178), keys24596, rep24596⟩

def keys24597 : List PatternKey := [⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 179) =
    some keys24597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses24597 keys24597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 179), keys24597, rep24597⟩

def keys24598 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 180) =
    some keys24598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses24598 keys24598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 180), keys24598, rep24598⟩

def keys24599 : List PatternKey := [⟨7, 44012, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 181) =
    some keys24599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses24599 keys24599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 181), keys24599, rep24599⟩

def keys24600 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 182) =
    some keys24600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses24600 keys24600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 182), keys24600, rep24600⟩

def keys24601 : List PatternKey := [⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 183) =
    some keys24601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses24601 keys24601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 183), keys24601, rep24601⟩

def keys24602 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 184) =
    some keys24602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses24602 keys24602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 184), keys24602, rep24602⟩

def keys24603 : List PatternKey := [⟨7, 44012, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 185) =
    some keys24603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses24603 keys24603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 185), keys24603, rep24603⟩

def keys24604 : List PatternKey := [⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 186) =
    some keys24604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses24604 keys24604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 186), keys24604, rep24604⟩

def keys24605 : List PatternKey := [⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 187) =
    some keys24605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses24605 keys24605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 187), keys24605, rep24605⟩

def keys24606 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 188) =
    some keys24606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses24606 keys24606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 188), keys24606, rep24606⟩

def keys24607 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 189) =
    some keys24607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses24607 keys24607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 189), keys24607, rep24607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24576, representative24577, representative24578, representative24579, representative24580, representative24581, representative24582, representative24583, representative24584, representative24585, representative24586, representative24587, representative24588, representative24589, representative24590, representative24591, representative24592, representative24593, representative24594, representative24595, representative24596, representative24597, representative24598, representative24599, representative24600, representative24601, representative24602, representative24603, representative24604, representative24605, representative24606, representative24607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24576
