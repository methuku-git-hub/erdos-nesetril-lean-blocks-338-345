module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24000 : List PatternKey := [⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 266) =
    some keys24000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses24000 keys24000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 266), keys24000, rep24000⟩

def keys24001 : List PatternKey := [⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep24001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 267) =
    some keys24001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24001 keys24001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 267), keys24001, rep24001⟩

def keys24002 : List PatternKey := [⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 268) =
    some keys24002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24002 keys24002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 268), keys24002, rep24002⟩

def keys24003 : List PatternKey := [⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 269) =
    some keys24003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24003 keys24003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 269), keys24003, rep24003⟩

def keys24004 : List PatternKey := [⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep24004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 270) =
    some keys24004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24004 keys24004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 270), keys24004, rep24004⟩

def keys24005 : List PatternKey := [⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 271) =
    some keys24005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24005 keys24005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 271), keys24005, rep24005⟩

def keys24006 : List PatternKey := [⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 272) =
    some keys24006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24006 keys24006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 272), keys24006, rep24006⟩

def keys24007 : List PatternKey := [⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 273) =
    some keys24007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24007 keys24007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 273), keys24007, rep24007⟩

def keys24008 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 274) =
    some keys24008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24008 keys24008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 274), keys24008, rep24008⟩

def keys24009 : List PatternKey := [⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 275) =
    some keys24009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24009 keys24009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 275), keys24009, rep24009⟩

def keys24010 : List PatternKey := [⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 276) =
    some keys24010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24010 keys24010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 276), keys24010, rep24010⟩

def keys24011 : List PatternKey := [⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 277) =
    some keys24011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24011 keys24011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 277), keys24011, rep24011⟩

def keys24012 : List PatternKey := [⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 278) =
    some keys24012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24012 keys24012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 278), keys24012, rep24012⟩

def keys24013 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 279) =
    some keys24013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24013 keys24013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 279), keys24013, rep24013⟩

def keys24014 : List PatternKey := [⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep24014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 280) =
    some keys24014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24014 keys24014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 280), keys24014, rep24014⟩

def keys24015 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 281) =
    some keys24015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24015 keys24015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 281), keys24015, rep24015⟩

def keys24016 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 282) =
    some keys24016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24016 keys24016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 282), keys24016, rep24016⟩

def keys24017 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 283) =
    some keys24017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24017 keys24017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 283), keys24017, rep24017⟩

def keys24018 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 284) =
    some keys24018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24018 keys24018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 284), keys24018, rep24018⟩

def keys24019 : List PatternKey := [⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 285) =
    some keys24019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24019 keys24019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 285), keys24019, rep24019⟩

def keys24020 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 286) =
    some keys24020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24020 keys24020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 286), keys24020, rep24020⟩

def keys24021 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 287) =
    some keys24021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24021 keys24021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 287), keys24021, rep24021⟩

def keys24022 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 288) =
    some keys24022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24022 keys24022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 288), keys24022, rep24022⟩

def keys24023 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 289) =
    some keys24023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24023 keys24023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 289), keys24023, rep24023⟩

def keys24024 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep24024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 290) =
    some keys24024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24024 keys24024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 290), keys24024, rep24024⟩

def keys24025 : List PatternKey := [⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 291) =
    some keys24025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24025 keys24025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 291), keys24025, rep24025⟩

def keys24026 : List PatternKey := [⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 292) =
    some keys24026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24026 keys24026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 292), keys24026, rep24026⟩

def keys24027 : List PatternKey := [⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 293) =
    some keys24027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24027 keys24027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 293), keys24027, rep24027⟩

def keys24028 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 294) =
    some keys24028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24028 keys24028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 294), keys24028, rep24028⟩

def keys24029 : List PatternKey := [⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 295) =
    some keys24029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24029 keys24029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 295), keys24029, rep24029⟩

def keys24030 : List PatternKey := [⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 296) =
    some keys24030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24030 keys24030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 296), keys24030, rep24030⟩

def keys24031 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 297) =
    some keys24031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24031 keys24031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 297), keys24031, rep24031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24000, representative24001, representative24002, representative24003, representative24004, representative24005, representative24006, representative24007, representative24008, representative24009, representative24010, representative24011, representative24012, representative24013, representative24014, representative24015, representative24016, representative24017, representative24018, representative24019, representative24020, representative24021, representative24022, representative24023, representative24024, representative24025, representative24026, representative24027, representative24028, representative24029, representative24030, representative24031]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24000
