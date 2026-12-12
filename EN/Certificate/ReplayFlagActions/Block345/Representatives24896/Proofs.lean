module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24896 : List PatternKey := [⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 278) =
    some keys24896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24896 keys24896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 278), keys24896, rep24896⟩

def keys24897 : List PatternKey := [⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 279) =
    some keys24897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24897 keys24897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 279), keys24897, rep24897⟩

def keys24898 : List PatternKey := [⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 280) =
    some keys24898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24898 keys24898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 280), keys24898, rep24898⟩

def keys24899 : List PatternKey := [⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 281) =
    some keys24899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24899 keys24899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 281), keys24899, rep24899⟩

def keys24900 : List PatternKey := [⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 282) =
    some keys24900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24900 keys24900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 282), keys24900, rep24900⟩

def keys24901 : List PatternKey := [⟨7, 114041, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 283) =
    some keys24901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24901 keys24901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 283), keys24901, rep24901⟩

def keys24902 : List PatternKey := [⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 284) =
    some keys24902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24902 keys24902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 284), keys24902, rep24902⟩

def keys24903 : List PatternKey := [⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 285) =
    some keys24903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24903 keys24903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 285), keys24903, rep24903⟩

def keys24904 : List PatternKey := [⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 286) =
    some keys24904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24904 keys24904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 286), keys24904, rep24904⟩

def keys24905 : List PatternKey := [⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 287) =
    some keys24905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24905 keys24905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 287), keys24905, rep24905⟩

def keys24906 : List PatternKey := [⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 288) =
    some keys24906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24906 keys24906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 288), keys24906, rep24906⟩

def keys24907 : List PatternKey := [⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 289) =
    some keys24907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24907 keys24907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 289), keys24907, rep24907⟩

def keys24908 : List PatternKey := [⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 290) =
    some keys24908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24908 keys24908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 290), keys24908, rep24908⟩

def keys24909 : List PatternKey := [⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 291) =
    some keys24909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24909 keys24909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 291), keys24909, rep24909⟩

def keys24910 : List PatternKey := [⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 292) =
    some keys24910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24910 keys24910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 292), keys24910, rep24910⟩

def keys24911 : List PatternKey := [⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 293) =
    some keys24911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24911 keys24911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 293), keys24911, rep24911⟩

def keys24912 : List PatternKey := [⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 294) =
    some keys24912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24912 keys24912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 294), keys24912, rep24912⟩

def keys24913 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 295) =
    some keys24913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24913 keys24913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 295), keys24913, rep24913⟩

def keys24914 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 296) =
    some keys24914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24914 keys24914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 296), keys24914, rep24914⟩

def keys24915 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 297) =
    some keys24915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24915 keys24915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 297), keys24915, rep24915⟩

def keys24916 : List PatternKey := [⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 298) =
    some keys24916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24916 keys24916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 298), keys24916, rep24916⟩

def keys24917 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 299) =
    some keys24917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24917 keys24917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 299), keys24917, rep24917⟩

def keys24918 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 300) =
    some keys24918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24918 keys24918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 300), keys24918, rep24918⟩

def keys24919 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 301) =
    some keys24919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24919 keys24919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 301), keys24919, rep24919⟩

def keys24920 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 302) =
    some keys24920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses24920 keys24920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 302), keys24920, rep24920⟩

def keys24921 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 303) =
    some keys24921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses24921 keys24921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 303), keys24921, rep24921⟩

def keys24922 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 304) =
    some keys24922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses24922 keys24922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 304), keys24922, rep24922⟩

def keys24923 : List PatternKey := [⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 305) =
    some keys24923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses24923 keys24923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 305), keys24923, rep24923⟩

def keys24924 : List PatternKey := [⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 306) =
    some keys24924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses24924 keys24924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 306), keys24924, rep24924⟩

def keys24925 : List PatternKey := [⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 307) =
    some keys24925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses24925 keys24925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 307), keys24925, rep24925⟩

def keys24926 : List PatternKey := [⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 308) =
    some keys24926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses24926 keys24926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 308), keys24926, rep24926⟩

def keys24927 : List PatternKey := [⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 309) =
    some keys24927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses24927 keys24927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 309), keys24927, rep24927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24896, representative24897, representative24898, representative24899, representative24900, representative24901, representative24902, representative24903, representative24904, representative24905, representative24906, representative24907, representative24908, representative24909, representative24910, representative24911, representative24912, representative24913, representative24914, representative24915, representative24916, representative24917, representative24918, representative24919, representative24920, representative24921, representative24922, representative24923, representative24924, representative24925, representative24926, representative24927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24896
