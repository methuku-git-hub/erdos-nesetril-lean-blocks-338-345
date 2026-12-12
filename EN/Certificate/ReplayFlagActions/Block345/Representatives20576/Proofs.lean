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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20576 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 148) =
    some keys20576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses20576 keys20576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 148), keys20576, rep20576⟩

def keys20577 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 149) =
    some keys20577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses20577 keys20577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 149), keys20577, rep20577⟩

def keys20578 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 150) =
    some keys20578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses20578 keys20578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 150), keys20578, rep20578⟩

def keys20579 : List PatternKey := [⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 151) =
    some keys20579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses20579 keys20579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 151), keys20579, rep20579⟩

def keys20580 : List PatternKey := [⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 152) =
    some keys20580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses20580 keys20580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 152), keys20580, rep20580⟩

def keys20581 : List PatternKey := [⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 153) =
    some keys20581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses20581 keys20581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 153), keys20581, rep20581⟩

def keys20582 : List PatternKey := [⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 154) =
    some keys20582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses20582 keys20582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 154), keys20582, rep20582⟩

def keys20583 : List PatternKey := [⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 155) =
    some keys20583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses20583 keys20583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 155), keys20583, rep20583⟩

def keys20584 : List PatternKey := [⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 156) =
    some keys20584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses20584 keys20584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 156), keys20584, rep20584⟩

def keys20585 : List PatternKey := [⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 157) =
    some keys20585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses20585 keys20585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 157), keys20585, rep20585⟩

def keys20586 : List PatternKey := [⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 158) =
    some keys20586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses20586 keys20586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 158), keys20586, rep20586⟩

def keys20587 : List PatternKey := [⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 159) =
    some keys20587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses20587 keys20587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 159), keys20587, rep20587⟩

def keys20588 : List PatternKey := [⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 160) =
    some keys20588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses20588 keys20588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 160), keys20588, rep20588⟩

def keys20589 : List PatternKey := [⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 161) =
    some keys20589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses20589 keys20589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 161), keys20589, rep20589⟩

def keys20590 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 162) =
    some keys20590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses20590 keys20590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 162), keys20590, rep20590⟩

def keys20591 : List PatternKey := [⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 163) =
    some keys20591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses20591 keys20591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 163), keys20591, rep20591⟩

def keys20592 : List PatternKey := [⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 164) =
    some keys20592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses20592 keys20592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 164), keys20592, rep20592⟩

def keys20593 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 165) =
    some keys20593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses20593 keys20593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 165), keys20593, rep20593⟩

def keys20594 : List PatternKey := [⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 166) =
    some keys20594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses20594 keys20594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 166), keys20594, rep20594⟩

def keys20595 : List PatternKey := [⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 167) =
    some keys20595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses20595 keys20595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 167), keys20595, rep20595⟩

def keys20596 : List PatternKey := [⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 168) =
    some keys20596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses20596 keys20596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 168), keys20596, rep20596⟩

def keys20597 : List PatternKey := [⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 169) =
    some keys20597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses20597 keys20597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 169), keys20597, rep20597⟩

def keys20598 : List PatternKey := [⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 170) =
    some keys20598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses20598 keys20598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 170), keys20598, rep20598⟩

def keys20599 : List PatternKey := [⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 171) =
    some keys20599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20599 keys20599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 171), keys20599, rep20599⟩

def keys20600 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 172) =
    some keys20600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20600 keys20600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 172), keys20600, rep20600⟩

def keys20601 : List PatternKey := [⟨7, 44462, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 173) =
    some keys20601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20601 keys20601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 173), keys20601, rep20601⟩

def keys20602 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 174) =
    some keys20602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20602 keys20602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 174), keys20602, rep20602⟩

def keys20603 : List PatternKey := [⟨7, 44462, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 175) =
    some keys20603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20603 keys20603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 175), keys20603, rep20603⟩

def keys20604 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 176) =
    some keys20604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20604 keys20604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 176), keys20604, rep20604⟩

def keys20605 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 177) =
    some keys20605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20605 keys20605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 177), keys20605, rep20605⟩

def keys20606 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 178) =
    some keys20606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20606 keys20606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 178), keys20606, rep20606⟩

def keys20607 : List PatternKey := [⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 179) =
    some keys20607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20607 keys20607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 179), keys20607, rep20607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20576, representative20577, representative20578, representative20579, representative20580, representative20581, representative20582, representative20583, representative20584, representative20585, representative20586, representative20587, representative20588, representative20589, representative20590, representative20591, representative20592, representative20593, representative20594, representative20595, representative20596, representative20597, representative20598, representative20599, representative20600, representative20601, representative20602, representative20603, representative20604, representative20605, representative20606, representative20607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20576
