module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32896 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (target19362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 309) =
    some keys32896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32896 keys32896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 309), keys32896, rep32896⟩

def keys32897 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 310) =
    some keys32897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32897 keys32897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 310), keys32897, rep32897⟩

def keys32898 : List PatternKey := [⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 311) =
    some keys32898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32898 keys32898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 311), keys32898, rep32898⟩

def keys32899 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 312) =
    some keys32899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32899 keys32899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 312), keys32899, rep32899⟩

def keys32900 : List PatternKey := [⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 313) =
    some keys32900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32900 keys32900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 313), keys32900, rep32900⟩

def keys32901 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 314) =
    some keys32901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32901 keys32901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 314), keys32901, rep32901⟩

def keys32902 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 315) =
    some keys32902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32902 keys32902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 315), keys32902, rep32902⟩

def keys32903 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 316) =
    some keys32903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32903 keys32903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 316), keys32903, rep32903⟩

def keys32904 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 317) =
    some keys32904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32904 keys32904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 317), keys32904, rep32904⟩

def keys32905 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 318) =
    some keys32905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32905 keys32905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 318), keys32905, rep32905⟩

def keys32906 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 319) =
    some keys32906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32906 keys32906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 319), keys32906, rep32906⟩

def keys32907 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 320) =
    some keys32907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32907 keys32907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 320), keys32907, rep32907⟩

def keys32908 : List PatternKey := [⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 321) =
    some keys32908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32908 keys32908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 321), keys32908, rep32908⟩

def keys32909 : List PatternKey := [⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 322) =
    some keys32909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32909 keys32909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 322), keys32909, rep32909⟩

def keys32910 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 323) =
    some keys32910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32910 keys32910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 323), keys32910, rep32910⟩

def keys32911 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 324) =
    some keys32911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32911 keys32911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 324), keys32911, rep32911⟩

def keys32912 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 325) =
    some keys32912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32912 keys32912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 325), keys32912, rep32912⟩

def keys32913 : List PatternKey := [⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 326) =
    some keys32913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32913 keys32913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 326), keys32913, rep32913⟩

def keys32914 : List PatternKey := [⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 327) =
    some keys32914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32914 keys32914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 327), keys32914, rep32914⟩

def keys32915 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 328) =
    some keys32915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32915 keys32915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 328), keys32915, rep32915⟩

def keys32916 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 329) =
    some keys32916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32916 keys32916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 329), keys32916, rep32916⟩

def keys32917 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 330) =
    some keys32917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32917 keys32917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 330), keys32917, rep32917⟩

def keys32918 : List PatternKey := [⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 331) =
    some keys32918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32918 keys32918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 331), keys32918, rep32918⟩

def keys32919 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 332) =
    some keys32919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32919 keys32919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 332), keys32919, rep32919⟩

def keys32920 : List PatternKey := [⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 333) =
    some keys32920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32920 keys32920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 333), keys32920, rep32920⟩

def keys32921 : List PatternKey := [⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 334) =
    some keys32921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32921 keys32921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 334), keys32921, rep32921⟩

def keys32922 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 335) =
    some keys32922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32922 keys32922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 335), keys32922, rep32922⟩

def keys32923 : List PatternKey := [⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 336) =
    some keys32923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32923 keys32923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 336), keys32923, rep32923⟩

def keys32924 : List PatternKey := [⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 337) =
    some keys32924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32924 keys32924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 337), keys32924, rep32924⟩

def keys32925 : List PatternKey := [⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 290, blockIndex 338) =
    some keys32925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 290) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32925 keys32925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 290, blockIndex 338), keys32925, rep32925⟩

def keys32926 : List PatternKey := [⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 291) =
    some keys32926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32926 keys32926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 291), keys32926, rep32926⟩

def keys32927 : List PatternKey := [⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 292) =
    some keys32927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32927 keys32927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 292), keys32927, rep32927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32896, representative32897, representative32898, representative32899, representative32900, representative32901, representative32902, representative32903, representative32904, representative32905, representative32906, representative32907, representative32908, representative32909, representative32910, representative32911, representative32912, representative32913, representative32914, representative32915, representative32916, representative32917, representative32918, representative32919, representative32920, representative32921, representative32922, representative32923, representative32924, representative32925, representative32926, representative32927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32896
