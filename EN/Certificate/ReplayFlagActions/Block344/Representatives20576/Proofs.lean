module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20576 : List PatternKey := [⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 249) =
    some keys20576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20576 keys20576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 249), keys20576, rep20576⟩

def keys20577 : List PatternKey := [⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1209)]

theorem rep20577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 250) =
    some keys20577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20577 keys20577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 250), keys20577, rep20577⟩

def keys20578 : List PatternKey := [⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove558), (target13572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1207)]

theorem rep20578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 251) =
    some keys20578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20578 keys20578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 251), keys20578, rep20578⟩

def keys20579 : List PatternKey := [⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 252) =
    some keys20579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20579 keys20579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 252), keys20579, rep20579⟩

def keys20580 : List PatternKey := [⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 253) =
    some keys20580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20580 keys20580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 253), keys20580, rep20580⟩

def keys20581 : List PatternKey := [⟨7, 114046, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 254) =
    some keys20581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20581 keys20581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 254), keys20581, rep20581⟩

def keys20582 : List PatternKey := [⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 255) =
    some keys20582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20582 keys20582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 255), keys20582, rep20582⟩

def keys20583 : List PatternKey := [⟨7, 114046, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 256) =
    some keys20583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20583 keys20583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 256), keys20583, rep20583⟩

def keys20584 : List PatternKey := [⟨7, 114046, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 257) =
    some keys20584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20584 keys20584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 257), keys20584, rep20584⟩

def keys20585 : List PatternKey := [⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1213)]

theorem rep20585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 258) =
    some keys20585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20585 keys20585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 258), keys20585, rep20585⟩

def keys20586 : List PatternKey := [⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 259) =
    some keys20586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20586 keys20586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 259), keys20586, rep20586⟩

def keys20587 : List PatternKey := [⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1213)]

theorem rep20587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 260) =
    some keys20587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20587 keys20587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 260), keys20587, rep20587⟩

def keys20588 : List PatternKey := [⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1211)]

theorem rep20588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 261) =
    some keys20588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20588 keys20588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 261), keys20588, rep20588⟩

def keys20589 : List PatternKey := [⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 262) =
    some keys20589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20589 keys20589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 262), keys20589, rep20589⟩

def keys20590 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 263) =
    some keys20590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20590 keys20590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 263), keys20590, rep20590⟩

def keys20591 : List PatternKey := [⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 264) =
    some keys20591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20591 keys20591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 264), keys20591, rep20591⟩

def keys20592 : List PatternKey := [⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 265) =
    some keys20592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20592 keys20592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 265), keys20592, rep20592⟩

def keys20593 : List PatternKey := [⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 266) =
    some keys20593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20593 keys20593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 266), keys20593, rep20593⟩

def keys20594 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 267) =
    some keys20594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20594 keys20594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 267), keys20594, rep20594⟩

def keys20595 : List PatternKey := [⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 268) =
    some keys20595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20595 keys20595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 268), keys20595, rep20595⟩

def keys20596 : List PatternKey := [⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 269) =
    some keys20596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20596 keys20596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 269), keys20596, rep20596⟩

def keys20597 : List PatternKey := [⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 270) =
    some keys20597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20597 keys20597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 270), keys20597, rep20597⟩

def keys20598 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 271) =
    some keys20598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20598 keys20598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 271), keys20598, rep20598⟩

def keys20599 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 272) =
    some keys20599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20599 keys20599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 272), keys20599, rep20599⟩

def keys20600 : List PatternKey := [⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 273) =
    some keys20600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20600 keys20600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 273), keys20600, rep20600⟩

def keys20601 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 274) =
    some keys20601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20601 keys20601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 274), keys20601, rep20601⟩

def keys20602 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 275) =
    some keys20602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20602 keys20602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 275), keys20602, rep20602⟩

def keys20603 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 276) =
    some keys20603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20603 keys20603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 276), keys20603, rep20603⟩

def keys20604 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 277) =
    some keys20604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20604 keys20604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 277), keys20604, rep20604⟩

def keys20605 : List PatternKey := [⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 278) =
    some keys20605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20605 keys20605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 278), keys20605, rep20605⟩

def keys20606 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 279) =
    some keys20606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20606 keys20606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 279), keys20606, rep20606⟩

def keys20607 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 280) =
    some keys20607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20607 keys20607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 280), keys20607, rep20607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20576, representative20577, representative20578, representative20579, representative20580, representative20581, representative20582, representative20583, representative20584, representative20585, representative20586, representative20587, representative20588, representative20589, representative20590, representative20591, representative20592, representative20593, representative20594, representative20595, representative20596, representative20597, representative20598, representative20599, representative20600, representative20601, representative20602, representative20603, representative20604, representative20605, representative20606, representative20607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20576
