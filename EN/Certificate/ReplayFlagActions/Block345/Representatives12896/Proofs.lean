module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12896 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 138) =
    some keys12896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12896 keys12896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 138), keys12896, rep12896⟩

def keys12897 : List PatternKey := [⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 139) =
    some keys12897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12897 keys12897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 139), keys12897, rep12897⟩

def keys12898 : List PatternKey := [⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep12898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 140) =
    some keys12898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12898 keys12898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 140), keys12898, rep12898⟩

def keys12899 : List PatternKey := [⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 141) =
    some keys12899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12899 keys12899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 141), keys12899, rep12899⟩

def keys12900 : List PatternKey := [⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 142) =
    some keys12900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12900 keys12900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 142), keys12900, rep12900⟩

def keys12901 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 143) =
    some keys12901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12901 keys12901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 143), keys12901, rep12901⟩

def keys12902 : List PatternKey := [⟨7, 48767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 144) =
    some keys12902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12902 keys12902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 144), keys12902, rep12902⟩

def keys12903 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 145) =
    some keys12903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12903 keys12903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 145), keys12903, rep12903⟩

def keys12904 : List PatternKey := [⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 146) =
    some keys12904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12904 keys12904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 146), keys12904, rep12904⟩

def keys12905 : List PatternKey := [⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 147) =
    some keys12905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12905 keys12905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 147), keys12905, rep12905⟩

def keys12906 : List PatternKey := [⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 148) =
    some keys12906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12906 keys12906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 148), keys12906, rep12906⟩

def keys12907 : List PatternKey := [⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 149) =
    some keys12907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12907 keys12907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 149), keys12907, rep12907⟩

def keys12908 : List PatternKey := [⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep12908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 150) =
    some keys12908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12908 keys12908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 150), keys12908, rep12908⟩

def keys12909 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 151) =
    some keys12909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12909 keys12909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 151), keys12909, rep12909⟩

def keys12910 : List PatternKey := [⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 152) =
    some keys12910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12910 keys12910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 152), keys12910, rep12910⟩

def keys12911 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 153) =
    some keys12911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12911 keys12911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 153), keys12911, rep12911⟩

def keys12912 : List PatternKey := [⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 154) =
    some keys12912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12912 keys12912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 154), keys12912, rep12912⟩

def keys12913 : List PatternKey := [⟨7, 48891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 155) =
    some keys12913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12913 keys12913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 155), keys12913, rep12913⟩

def keys12914 : List PatternKey := [⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 156) =
    some keys12914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12914 keys12914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 156), keys12914, rep12914⟩

def keys12915 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 157) =
    some keys12915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12915 keys12915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 157), keys12915, rep12915⟩

def keys12916 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 158) =
    some keys12916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12916 keys12916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 158), keys12916, rep12916⟩

def keys12917 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 159) =
    some keys12917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12917 keys12917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 159), keys12917, rep12917⟩

def keys12918 : List PatternKey := [⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep12918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 160) =
    some keys12918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12918 keys12918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 160), keys12918, rep12918⟩

def keys12919 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 161) =
    some keys12919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12919 keys12919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 161), keys12919, rep12919⟩

def keys12920 : List PatternKey := [⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 162) =
    some keys12920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12920 keys12920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 162), keys12920, rep12920⟩

def keys12921 : List PatternKey := [⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 163) =
    some keys12921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12921 keys12921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 163), keys12921, rep12921⟩

def keys12922 : List PatternKey := [⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 164) =
    some keys12922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12922 keys12922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 164), keys12922, rep12922⟩

def keys12923 : List PatternKey := [⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep12923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 165) =
    some keys12923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12923 keys12923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 165), keys12923, rep12923⟩

def keys12924 : List PatternKey := [⟨7, 48895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 166) =
    some keys12924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12924 keys12924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 166), keys12924, rep12924⟩

def keys12925 : List PatternKey := [⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 167) =
    some keys12925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12925 keys12925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 167), keys12925, rep12925⟩

def keys12926 : List PatternKey := [⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 168) =
    some keys12926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12926 keys12926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 168), keys12926, rep12926⟩

def keys12927 : List PatternKey := [⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep12927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 169) =
    some keys12927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 84) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12927 keys12927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 169), keys12927, rep12927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12896, representative12897, representative12898, representative12899, representative12900, representative12901, representative12902, representative12903, representative12904, representative12905, representative12906, representative12907, representative12908, representative12909, representative12910, representative12911, representative12912, representative12913, representative12914, representative12915, representative12916, representative12917, representative12918, representative12919, representative12920, representative12921, representative12922, representative12923, representative12924, representative12925, representative12926, representative12927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12896
