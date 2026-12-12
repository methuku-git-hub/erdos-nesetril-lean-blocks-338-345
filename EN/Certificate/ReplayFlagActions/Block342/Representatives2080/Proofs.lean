module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2080 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 275) =
    some keys2080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2080 keys2080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 275), keys2080, rep2080⟩

def keys2081 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 276) =
    some keys2081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2081 keys2081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 276), keys2081, rep2081⟩

def keys2082 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 277) =
    some keys2082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2082 keys2082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 277), keys2082, rep2082⟩

def keys2083 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 278) =
    some keys2083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2083 keys2083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 278), keys2083, rep2083⟩

def keys2084 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep2084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 280) =
    some keys2084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2084 keys2084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 280), keys2084, rep2084⟩

def keys2085 : List PatternKey := [⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 281) =
    some keys2085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2085 keys2085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 281), keys2085, rep2085⟩

def keys2086 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 282) =
    some keys2086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2086 keys2086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 282), keys2086, rep2086⟩

def keys2087 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 284) =
    some keys2087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2087 keys2087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 284), keys2087, rep2087⟩

def keys2088 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 285) =
    some keys2088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2088 keys2088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 285), keys2088, rep2088⟩

def keys2089 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 286) =
    some keys2089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2089 keys2089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 286), keys2089, rep2089⟩

def keys2090 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 287) =
    some keys2090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2090 keys2090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 287), keys2090, rep2090⟩

def keys2091 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 288) =
    some keys2091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2091 keys2091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 288), keys2091, rep2091⟩

def keys2092 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep2092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 290) =
    some keys2092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2092 keys2092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 290), keys2092, rep2092⟩

def keys2093 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 291) =
    some keys2093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2093 keys2093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 291), keys2093, rep2093⟩

def keys2094 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 292) =
    some keys2094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2094 keys2094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 292), keys2094, rep2094⟩

def keys2095 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 294) =
    some keys2095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2095 keys2095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 294), keys2095, rep2095⟩

def keys2096 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 295) =
    some keys2096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2096 keys2096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 295), keys2096, rep2096⟩

def keys2097 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 296) =
    some keys2097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2097 keys2097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 296), keys2097, rep2097⟩

def keys2098 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 297) =
    some keys2098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2098 keys2098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 297), keys2098, rep2098⟩

def keys2099 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 298) =
    some keys2099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2099 keys2099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 298), keys2099, rep2099⟩

def keys2100 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 299) =
    some keys2100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2100 keys2100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 299), keys2100, rep2100⟩

def keys2101 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep2101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 301) =
    some keys2101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2101 keys2101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 301), keys2101, rep2101⟩

def keys2102 : List PatternKey := [⟨7, 2553, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep2102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys2102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2102 keys2102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys2102, rep2102⟩

def keys2103 : List PatternKey := [⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys2103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2103 keys2103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys2103, rep2103⟩

def keys2104 : List PatternKey := [⟨7, 2553, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove414)]

theorem rep2104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys2104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2104 keys2104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys2104, rep2104⟩

def keys2105 : List PatternKey := [⟨7, 2553, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove97), (target2257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove415)]

theorem rep2105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys2105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2105 keys2105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys2105, rep2105⟩

def keys2106 : List PatternKey := [⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys2106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses2106 keys2106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys2106, rep2106⟩

def keys2107 : List PatternKey := [⟨7, 2553, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep2107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys2107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2107 keys2107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys2107, rep2107⟩

def keys2108 : List PatternKey := [⟨7, 3065, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys2108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2108 keys2108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys2108, rep2108⟩

def keys2109 : List PatternKey := [⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys2109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2109 keys2109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys2109, rep2109⟩

def keys2110 : List PatternKey := [⟨7, 3065, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 35) =
    some keys2110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses2110 keys2110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 35), keys2110, rep2110⟩

def keys2111 : List PatternKey := [⟨7, 3065, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove98), (target2284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove416)]

theorem rep2111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 36) =
    some keys2111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses2111 keys2111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 36), keys2111, rep2111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2080
