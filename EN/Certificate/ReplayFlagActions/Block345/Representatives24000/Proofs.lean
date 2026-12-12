module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24000 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 188) =
    some keys24000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses24000 keys24000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 188), keys24000, rep24000⟩

def keys24001 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 189) =
    some keys24001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses24001 keys24001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 189), keys24001, rep24001⟩

def keys24002 : List PatternKey := [⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 190) =
    some keys24002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses24002 keys24002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 190), keys24002, rep24002⟩

def keys24003 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 191) =
    some keys24003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses24003 keys24003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 191), keys24003, rep24003⟩

def keys24004 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 192) =
    some keys24004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses24004 keys24004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 192), keys24004, rep24004⟩

def keys24005 : List PatternKey := [⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 193) =
    some keys24005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses24005 keys24005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 193), keys24005, rep24005⟩

def keys24006 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 194) =
    some keys24006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses24006 keys24006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 194), keys24006, rep24006⟩

def keys24007 : List PatternKey := [⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 195) =
    some keys24007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses24007 keys24007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 195), keys24007, rep24007⟩

def keys24008 : List PatternKey := [⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 196) =
    some keys24008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses24008 keys24008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 196), keys24008, rep24008⟩

def keys24009 : List PatternKey := [⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 197) =
    some keys24009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses24009 keys24009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 197), keys24009, rep24009⟩

def keys24010 : List PatternKey := [⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 198) =
    some keys24010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses24010 keys24010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 198), keys24010, rep24010⟩

def keys24011 : List PatternKey := [⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 199) =
    some keys24011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses24011 keys24011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 199), keys24011, rep24011⟩

def keys24012 : List PatternKey := [⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 200) =
    some keys24012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses24012 keys24012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 200), keys24012, rep24012⟩

def keys24013 : List PatternKey := [⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 201) =
    some keys24013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses24013 keys24013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 201), keys24013, rep24013⟩

def keys24014 : List PatternKey := [⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 202) =
    some keys24014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses24014 keys24014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 202), keys24014, rep24014⟩

def keys24015 : List PatternKey := [⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 203) =
    some keys24015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses24015 keys24015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 203), keys24015, rep24015⟩

def keys24016 : List PatternKey := [⟨7, 113963, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 204) =
    some keys24016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses24016 keys24016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 204), keys24016, rep24016⟩

def keys24017 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 205) =
    some keys24017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses24017 keys24017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 205), keys24017, rep24017⟩

def keys24018 : List PatternKey := [⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 206) =
    some keys24018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses24018 keys24018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 206), keys24018, rep24018⟩

def keys24019 : List PatternKey := [⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 207) =
    some keys24019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses24019 keys24019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 207), keys24019, rep24019⟩

def keys24020 : List PatternKey := [⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 208) =
    some keys24020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses24020 keys24020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 208), keys24020, rep24020⟩

def keys24021 : List PatternKey := [⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 209) =
    some keys24021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses24021 keys24021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 209), keys24021, rep24021⟩

def keys24022 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 210) =
    some keys24022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses24022 keys24022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 210), keys24022, rep24022⟩

def keys24023 : List PatternKey := [⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 211) =
    some keys24023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses24023 keys24023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 211), keys24023, rep24023⟩

def keys24024 : List PatternKey := [⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 212) =
    some keys24024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses24024 keys24024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 212), keys24024, rep24024⟩

def keys24025 : List PatternKey := [⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 213) =
    some keys24025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses24025 keys24025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 213), keys24025, rep24025⟩

def keys24026 : List PatternKey := [⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 214) =
    some keys24026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses24026 keys24026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 214), keys24026, rep24026⟩

def keys24027 : List PatternKey := [⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 215) =
    some keys24027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses24027 keys24027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 215), keys24027, rep24027⟩

def keys24028 : List PatternKey := [⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 216) =
    some keys24028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses24028 keys24028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 216), keys24028, rep24028⟩

def keys24029 : List PatternKey := [⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 217) =
    some keys24029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses24029 keys24029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 217), keys24029, rep24029⟩

def keys24030 : List PatternKey := [⟨7, 44478, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 218) =
    some keys24030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses24030 keys24030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 218), keys24030, rep24030⟩

def keys24031 : List PatternKey := [⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep24031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 219) =
    some keys24031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses24031 keys24031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 219), keys24031, rep24031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24000, representative24001, representative24002, representative24003, representative24004, representative24005, representative24006, representative24007, representative24008, representative24009, representative24010, representative24011, representative24012, representative24013, representative24014, representative24015, representative24016, representative24017, representative24018, representative24019, representative24020, representative24021, representative24022, representative24023, representative24024, representative24025, representative24026, representative24027, representative24028, representative24029, representative24030, representative24031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24000
