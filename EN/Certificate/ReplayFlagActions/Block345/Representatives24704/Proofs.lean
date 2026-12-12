module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24704 : List PatternKey := [⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 286) =
    some keys24704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24704 keys24704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 286), keys24704, rep24704⟩

def keys24705 : List PatternKey := [⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 287) =
    some keys24705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24705 keys24705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 287), keys24705, rep24705⟩

def keys24706 : List PatternKey := [⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 288) =
    some keys24706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24706 keys24706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 288), keys24706, rep24706⟩

def keys24707 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 289) =
    some keys24707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24707 keys24707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 289), keys24707, rep24707⟩

def keys24708 : List PatternKey := [⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 290) =
    some keys24708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24708 keys24708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 290), keys24708, rep24708⟩

def keys24709 : List PatternKey := [⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 291) =
    some keys24709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24709 keys24709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 291), keys24709, rep24709⟩

def keys24710 : List PatternKey := [⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 292) =
    some keys24710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24710 keys24710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 292), keys24710, rep24710⟩

def keys24711 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 293) =
    some keys24711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24711 keys24711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 293), keys24711, rep24711⟩

def keys24712 : List PatternKey := [⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 294) =
    some keys24712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24712 keys24712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 294), keys24712, rep24712⟩

def keys24713 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 295) =
    some keys24713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24713 keys24713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 295), keys24713, rep24713⟩

def keys24714 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 296) =
    some keys24714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24714 keys24714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 296), keys24714, rep24714⟩

def keys24715 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 297) =
    some keys24715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24715 keys24715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 297), keys24715, rep24715⟩

def keys24716 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 298) =
    some keys24716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24716 keys24716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 298), keys24716, rep24716⟩

def keys24717 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 299) =
    some keys24717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24717 keys24717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 299), keys24717, rep24717⟩

def keys24718 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 300) =
    some keys24718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24718 keys24718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 300), keys24718, rep24718⟩

def keys24719 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 301) =
    some keys24719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24719 keys24719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 301), keys24719, rep24719⟩

def keys24720 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 302) =
    some keys24720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses24720 keys24720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 302), keys24720, rep24720⟩

def keys24721 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 303) =
    some keys24721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses24721 keys24721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 303), keys24721, rep24721⟩

def keys24722 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 304) =
    some keys24722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses24722 keys24722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 304), keys24722, rep24722⟩

def keys24723 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 305) =
    some keys24723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses24723 keys24723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 305), keys24723, rep24723⟩

def keys24724 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 306) =
    some keys24724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses24724 keys24724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 306), keys24724, rep24724⟩

def keys24725 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 307) =
    some keys24725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses24725 keys24725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 307), keys24725, rep24725⟩

def keys24726 : List PatternKey := [⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 308) =
    some keys24726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses24726 keys24726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 308), keys24726, rep24726⟩

def keys24727 : List PatternKey := [⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 309) =
    some keys24727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses24727 keys24727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 309), keys24727, rep24727⟩

def keys24728 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 310) =
    some keys24728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses24728 keys24728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 310), keys24728, rep24728⟩

def keys24729 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 311) =
    some keys24729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses24729 keys24729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 311), keys24729, rep24729⟩

def keys24730 : List PatternKey := [⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 312) =
    some keys24730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses24730 keys24730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 312), keys24730, rep24730⟩

def keys24731 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 313) =
    some keys24731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses24731 keys24731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 313), keys24731, rep24731⟩

def keys24732 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 314) =
    some keys24732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses24732 keys24732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 314), keys24732, rep24732⟩

def keys24733 : List PatternKey := [⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 315) =
    some keys24733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses24733 keys24733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 315), keys24733, rep24733⟩

def keys24734 : List PatternKey := [⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 316) =
    some keys24734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses24734 keys24734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 316), keys24734, rep24734⟩

def keys24735 : List PatternKey := [⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 317) =
    some keys24735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 138) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses24735 keys24735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 317), keys24735, rep24735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24704, representative24705, representative24706, representative24707, representative24708, representative24709, representative24710, representative24711, representative24712, representative24713, representative24714, representative24715, representative24716, representative24717, representative24718, representative24719, representative24720, representative24721, representative24722, representative24723, representative24724, representative24725, representative24726, representative24727, representative24728, representative24729, representative24730, representative24731, representative24732, representative24733, representative24734, representative24735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24704
