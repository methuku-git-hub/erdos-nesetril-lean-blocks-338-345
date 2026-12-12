module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24096 : List PatternKey := [⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 284) =
    some keys24096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24096 keys24096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 284), keys24096, rep24096⟩

def keys24097 : List PatternKey := [⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 285) =
    some keys24097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24097 keys24097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 285), keys24097, rep24097⟩

def keys24098 : List PatternKey := [⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 286) =
    some keys24098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24098 keys24098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 286), keys24098, rep24098⟩

def keys24099 : List PatternKey := [⟨7, 376043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 287) =
    some keys24099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24099 keys24099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 287), keys24099, rep24099⟩

def keys24100 : List PatternKey := [⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 288) =
    some keys24100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24100 keys24100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 288), keys24100, rep24100⟩

def keys24101 : List PatternKey := [⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 289) =
    some keys24101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24101 keys24101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 289), keys24101, rep24101⟩

def keys24102 : List PatternKey := [⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 290) =
    some keys24102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24102 keys24102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 290), keys24102, rep24102⟩

def keys24103 : List PatternKey := [⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 291) =
    some keys24103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24103 keys24103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 291), keys24103, rep24103⟩

def keys24104 : List PatternKey := [⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 292) =
    some keys24104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24104 keys24104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 292), keys24104, rep24104⟩

def keys24105 : List PatternKey := [⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 293) =
    some keys24105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24105 keys24105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 293), keys24105, rep24105⟩

def keys24106 : List PatternKey := [⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 294) =
    some keys24106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24106 keys24106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 294), keys24106, rep24106⟩

def keys24107 : List PatternKey := [⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 295) =
    some keys24107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24107 keys24107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 295), keys24107, rep24107⟩

def keys24108 : List PatternKey := [⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 296) =
    some keys24108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24108 keys24108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 296), keys24108, rep24108⟩

def keys24109 : List PatternKey := [⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 297) =
    some keys24109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24109 keys24109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 297), keys24109, rep24109⟩

def keys24110 : List PatternKey := [⟨7, 48829, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 298) =
    some keys24110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24110 keys24110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 298), keys24110, rep24110⟩

def keys24111 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 299) =
    some keys24111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24111 keys24111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 299), keys24111, rep24111⟩

def keys24112 : List PatternKey := [⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 300) =
    some keys24112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24112 keys24112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 300), keys24112, rep24112⟩

def keys24113 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 301) =
    some keys24113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24113 keys24113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 301), keys24113, rep24113⟩

def keys24114 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 302) =
    some keys24114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses24114 keys24114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 302), keys24114, rep24114⟩

def keys24115 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 303) =
    some keys24115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses24115 keys24115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 303), keys24115, rep24115⟩

def keys24116 : List PatternKey := [⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 304) =
    some keys24116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses24116 keys24116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 304), keys24116, rep24116⟩

def keys24117 : List PatternKey := [⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 305) =
    some keys24117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses24117 keys24117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 305), keys24117, rep24117⟩

def keys24118 : List PatternKey := [⟨7, 114043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 306) =
    some keys24118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses24118 keys24118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 306), keys24118, rep24118⟩

def keys24119 : List PatternKey := [⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 307) =
    some keys24119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses24119 keys24119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 307), keys24119, rep24119⟩

def keys24120 : List PatternKey := [⟨7, 114043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 308) =
    some keys24120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses24120 keys24120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 308), keys24120, rep24120⟩

def keys24121 : List PatternKey := [⟨7, 114043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 309) =
    some keys24121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses24121 keys24121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 309), keys24121, rep24121⟩

def keys24122 : List PatternKey := [⟨7, 114043, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 310) =
    some keys24122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses24122 keys24122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 310), keys24122, rep24122⟩

def keys24123 : List PatternKey := [⟨7, 114043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 311) =
    some keys24123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses24123 keys24123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 311), keys24123, rep24123⟩

def keys24124 : List PatternKey := [⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 312) =
    some keys24124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses24124 keys24124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 312), keys24124, rep24124⟩

def keys24125 : List PatternKey := [⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 313) =
    some keys24125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses24125 keys24125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 313), keys24125, rep24125⟩

def keys24126 : List PatternKey := [⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 314) =
    some keys24126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses24126 keys24126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 314), keys24126, rep24126⟩

def keys24127 : List PatternKey := [⟨7, 114043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 315) =
    some keys24127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses24127 keys24127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 315), keys24127, rep24127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24096, representative24097, representative24098, representative24099, representative24100, representative24101, representative24102, representative24103, representative24104, representative24105, representative24106, representative24107, representative24108, representative24109, representative24110, representative24111, representative24112, representative24113, representative24114, representative24115, representative24116, representative24117, representative24118, representative24119, representative24120, representative24121, representative24122, representative24123, representative24124, representative24125, representative24126, representative24127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24096
