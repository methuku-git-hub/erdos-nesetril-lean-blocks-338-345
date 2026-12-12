module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32032 : List PatternKey := [⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 285) =
    some keys32032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32032 keys32032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 285), keys32032, rep32032⟩

def keys32033 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 286) =
    some keys32033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32033 keys32033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 286), keys32033, rep32033⟩

def keys32034 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 287) =
    some keys32034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32034 keys32034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 287), keys32034, rep32034⟩

def keys32035 : List PatternKey := [⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 288) =
    some keys32035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32035 keys32035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 288), keys32035, rep32035⟩

def keys32036 : List PatternKey := [⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 289) =
    some keys32036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32036 keys32036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 289), keys32036, rep32036⟩

def keys32037 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 290) =
    some keys32037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32037 keys32037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 290), keys32037, rep32037⟩

def keys32038 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 291) =
    some keys32038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32038 keys32038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 291), keys32038, rep32038⟩

def keys32039 : List PatternKey := [⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 292) =
    some keys32039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32039 keys32039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 292), keys32039, rep32039⟩

def keys32040 : List PatternKey := [⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 293) =
    some keys32040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32040 keys32040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 293), keys32040, rep32040⟩

def keys32041 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 294) =
    some keys32041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32041 keys32041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 294), keys32041, rep32041⟩

def keys32042 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 295) =
    some keys32042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32042 keys32042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 295), keys32042, rep32042⟩

def keys32043 : List PatternKey := [⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 296) =
    some keys32043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32043 keys32043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 296), keys32043, rep32043⟩

def keys32044 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 297) =
    some keys32044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32044 keys32044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 297), keys32044, rep32044⟩

def keys32045 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 298) =
    some keys32045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32045 keys32045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 298), keys32045, rep32045⟩

def keys32046 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 299) =
    some keys32046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32046 keys32046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 299), keys32046, rep32046⟩

def keys32047 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 300) =
    some keys32047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32047 keys32047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 300), keys32047, rep32047⟩

def keys32048 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 301) =
    some keys32048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32048 keys32048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 301), keys32048, rep32048⟩

def keys32049 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 302) =
    some keys32049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32049 keys32049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 302), keys32049, rep32049⟩

def keys32050 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 303) =
    some keys32050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32050 keys32050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 303), keys32050, rep32050⟩

def keys32051 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1397)]

theorem rep32051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 304) =
    some keys32051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32051 keys32051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 304), keys32051, rep32051⟩

def keys32052 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 305) =
    some keys32052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32052 keys32052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 305), keys32052, rep32052⟩

def keys32053 : List PatternKey := [⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 306) =
    some keys32053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32053 keys32053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 306), keys32053, rep32053⟩

def keys32054 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 307) =
    some keys32054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32054 keys32054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 307), keys32054, rep32054⟩

def keys32055 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 308) =
    some keys32055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32055 keys32055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 308), keys32055, rep32055⟩

def keys32056 : List PatternKey := [⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 309) =
    some keys32056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32056 keys32056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 309), keys32056, rep32056⟩

def keys32057 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 310) =
    some keys32057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32057 keys32057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 310), keys32057, rep32057⟩

def keys32058 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 311) =
    some keys32058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32058 keys32058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 311), keys32058, rep32058⟩

def keys32059 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 312) =
    some keys32059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32059 keys32059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 312), keys32059, rep32059⟩

def keys32060 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 313) =
    some keys32060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32060 keys32060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 313), keys32060, rep32060⟩

def keys32061 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 314) =
    some keys32061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32061 keys32061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 314), keys32061, rep32061⟩

def keys32062 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 315) =
    some keys32062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32062 keys32062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 315), keys32062, rep32062⟩

def keys32063 : List PatternKey := [⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 316) =
    some keys32063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32063 keys32063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 316), keys32063, rep32063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32032, representative32033, representative32034, representative32035, representative32036, representative32037, representative32038, representative32039, representative32040, representative32041, representative32042, representative32043, representative32044, representative32045, representative32046, representative32047, representative32048, representative32049, representative32050, representative32051, representative32052, representative32053, representative32054, representative32055, representative32056, representative32057, representative32058, representative32059, representative32060, representative32061, representative32062, representative32063]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32032
