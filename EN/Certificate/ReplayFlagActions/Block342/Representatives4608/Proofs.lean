module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4608 : List PatternKey := [⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 210) =
    some keys4608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4608 keys4608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 210), keys4608, rep4608⟩

def keys4609 : List PatternKey := [⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 211) =
    some keys4609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4609 keys4609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 211), keys4609, rep4609⟩

def keys4610 : List PatternKey := [⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5429, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 212) =
    some keys4610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4610 keys4610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 212), keys4610, rep4610⟩

def keys4611 : List PatternKey := [⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 213) =
    some keys4611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4611 keys4611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 213), keys4611, rep4611⟩

def keys4612 : List PatternKey := [⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 214) =
    some keys4612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4612 keys4612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 214), keys4612, rep4612⟩

def keys4613 : List PatternKey := [⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 215) =
    some keys4613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4613 keys4613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 215), keys4613, rep4613⟩

def keys4614 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 216) =
    some keys4614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4614 keys4614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 216), keys4614, rep4614⟩

def keys4615 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 217) =
    some keys4615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4615 keys4615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 217), keys4615, rep4615⟩

def keys4616 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 218) =
    some keys4616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4616 keys4616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 218), keys4616, rep4616⟩

def keys4617 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 219) =
    some keys4617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4617 keys4617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 219), keys4617, rep4617⟩

def keys4618 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 220) =
    some keys4618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4618 keys4618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 220), keys4618, rep4618⟩

def keys4619 : List PatternKey := [⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 221) =
    some keys4619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4619 keys4619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 221), keys4619, rep4619⟩

def keys4620 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 222) =
    some keys4620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4620 keys4620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 222), keys4620, rep4620⟩

def keys4621 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 223) =
    some keys4621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4621 keys4621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 223), keys4621, rep4621⟩

def keys4622 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 224) =
    some keys4622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4622 keys4622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 224), keys4622, rep4622⟩

def keys4623 : List PatternKey := [⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 225) =
    some keys4623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4623 keys4623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 225), keys4623, rep4623⟩

def keys4624 : List PatternKey := [⟨7, 111980, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (target5985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 230) =
    some keys4624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4624 keys4624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 230), keys4624, rep4624⟩

def keys4625 : List PatternKey := [⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove292), (target5986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 231) =
    some keys4625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4625 keys4625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 231), keys4625, rep4625⟩

def keys4626 : List PatternKey := [⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove295), (target5976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove608)]

theorem rep4626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 232) =
    some keys4626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4626 keys4626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 232), keys4626, rep4626⟩

def keys4627 : List PatternKey := [⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove295), (target5978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove609)]

theorem rep4627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 233) =
    some keys4627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4627 keys4627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 233), keys4627, rep4627⟩

def keys4628 : List PatternKey := [⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 234) =
    some keys4628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4628 keys4628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 234), keys4628, rep4628⟩

def keys4629 : List PatternKey := [⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove297), (target6006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 235) =
    some keys4629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4629 keys4629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 235), keys4629, rep4629⟩

def keys4630 : List PatternKey := [⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 236) =
    some keys4630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4630 keys4630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 236), keys4630, rep4630⟩

def keys4631 : List PatternKey := [⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 237) =
    some keys4631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4631 keys4631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 237), keys4631, rep4631⟩

def keys4632 : List PatternKey := [⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target5990, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 238) =
    some keys4632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4632 keys4632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 238), keys4632, rep4632⟩

def keys4633 : List PatternKey := [⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 239) =
    some keys4633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4633 keys4633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 239), keys4633, rep4633⟩

def keys4634 : List PatternKey := [⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target6016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 240) =
    some keys4634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4634 keys4634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 240), keys4634, rep4634⟩

def keys4635 : List PatternKey := [⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target5996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove611)]

theorem rep4635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 241) =
    some keys4635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4635 keys4635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 241), keys4635, rep4635⟩

def keys4636 : List PatternKey := [⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove296), (target5998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove612)]

theorem rep4636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 242) =
    some keys4636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4636 keys4636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 242), keys4636, rep4636⟩

def keys4637 : List PatternKey := [⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 243) =
    some keys4637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4637 keys4637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 243), keys4637, rep4637⟩

def keys4638 : List PatternKey := [⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 244) =
    some keys4638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4638 keys4638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 244), keys4638, rep4638⟩

def keys4639 : List PatternKey := [⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove306), (target6059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove617)]

theorem rep4639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 245) =
    some keys4639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4639 keys4639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 245), keys4639, rep4639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4608
