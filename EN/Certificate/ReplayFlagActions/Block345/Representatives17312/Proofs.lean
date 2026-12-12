module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17312 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 289) =
    some keys17312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17312 keys17312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 289), keys17312, rep17312⟩

def keys17313 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 290) =
    some keys17313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17313 keys17313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 290), keys17313, rep17313⟩

def keys17314 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 291) =
    some keys17314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17314 keys17314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 291), keys17314, rep17314⟩

def keys17315 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 292) =
    some keys17315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17315 keys17315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 292), keys17315, rep17315⟩

def keys17316 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 293) =
    some keys17316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17316 keys17316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 293), keys17316, rep17316⟩

def keys17317 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 294) =
    some keys17317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17317 keys17317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 294), keys17317, rep17317⟩

def keys17318 : List PatternKey := [⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 295) =
    some keys17318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17318 keys17318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 295), keys17318, rep17318⟩

def keys17319 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 296) =
    some keys17319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17319 keys17319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 296), keys17319, rep17319⟩

def keys17320 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 297) =
    some keys17320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17320 keys17320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 297), keys17320, rep17320⟩

def keys17321 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 298) =
    some keys17321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17321 keys17321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 298), keys17321, rep17321⟩

def keys17322 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 299) =
    some keys17322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17322 keys17322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 299), keys17322, rep17322⟩

def keys17323 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 300) =
    some keys17323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17323 keys17323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 300), keys17323, rep17323⟩

def keys17324 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 301) =
    some keys17324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17324 keys17324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 301), keys17324, rep17324⟩

def keys17325 : List PatternKey := [⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 302) =
    some keys17325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses17325 keys17325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 302), keys17325, rep17325⟩

def keys17326 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 303) =
    some keys17326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses17326 keys17326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 303), keys17326, rep17326⟩

def keys17327 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 304) =
    some keys17327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses17327 keys17327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 304), keys17327, rep17327⟩

def keys17328 : List PatternKey := [⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 305) =
    some keys17328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses17328 keys17328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 305), keys17328, rep17328⟩

def keys17329 : List PatternKey := [⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 306) =
    some keys17329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses17329 keys17329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 306), keys17329, rep17329⟩

def keys17330 : List PatternKey := [⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 307) =
    some keys17330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses17330 keys17330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 307), keys17330, rep17330⟩

def keys17331 : List PatternKey := [⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 308) =
    some keys17331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses17331 keys17331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 308), keys17331, rep17331⟩

def keys17332 : List PatternKey := [⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 309) =
    some keys17332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses17332 keys17332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 309), keys17332, rep17332⟩

def keys17333 : List PatternKey := [⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 310) =
    some keys17333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses17333 keys17333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 310), keys17333, rep17333⟩

def keys17334 : List PatternKey := [⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 311) =
    some keys17334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses17334 keys17334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 311), keys17334, rep17334⟩

def keys17335 : List PatternKey := [⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 312) =
    some keys17335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses17335 keys17335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 312), keys17335, rep17335⟩

def keys17336 : List PatternKey := [⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 313) =
    some keys17336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses17336 keys17336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 313), keys17336, rep17336⟩

def keys17337 : List PatternKey := [⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 314) =
    some keys17337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses17337 keys17337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 314), keys17337, rep17337⟩

def keys17338 : List PatternKey := [⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 315) =
    some keys17338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses17338 keys17338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 315), keys17338, rep17338⟩

def keys17339 : List PatternKey := [⟨7, 114045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 316) =
    some keys17339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses17339 keys17339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 316), keys17339, rep17339⟩

def keys17340 : List PatternKey := [⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 317) =
    some keys17340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses17340 keys17340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 317), keys17340, rep17340⟩

def keys17341 : List PatternKey := [⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 318) =
    some keys17341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses17341 keys17341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 318), keys17341, rep17341⟩

def keys17342 : List PatternKey := [⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 319) =
    some keys17342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses17342 keys17342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 319), keys17342, rep17342⟩

def keys17343 : List PatternKey := [⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep17343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 320) =
    some keys17343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses17343 keys17343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 320), keys17343, rep17343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17312, representative17313, representative17314, representative17315, representative17316, representative17317, representative17318, representative17319, representative17320, representative17321, representative17322, representative17323, representative17324, representative17325, representative17326, representative17327, representative17328, representative17329, representative17330, representative17331, representative17332, representative17333, representative17334, representative17335, representative17336, representative17337, representative17338, representative17339, representative17340, representative17341, representative17342, representative17343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17312
