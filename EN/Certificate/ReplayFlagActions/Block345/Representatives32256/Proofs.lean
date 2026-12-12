module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32256 : List PatternKey := [⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 323) =
    some keys32256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32256 keys32256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 323), keys32256, rep32256⟩

def keys32257 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 324) =
    some keys32257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32257 keys32257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 324), keys32257, rep32257⟩

def keys32258 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 325) =
    some keys32258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32258 keys32258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 325), keys32258, rep32258⟩

def keys32259 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 326) =
    some keys32259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32259 keys32259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 326), keys32259, rep32259⟩

def keys32260 : List PatternKey := [⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 327) =
    some keys32260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32260 keys32260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 327), keys32260, rep32260⟩

def keys32261 : List PatternKey := [⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 328) =
    some keys32261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32261 keys32261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 328), keys32261, rep32261⟩

def keys32262 : List PatternKey := [⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 329) =
    some keys32262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32262 keys32262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 329), keys32262, rep32262⟩

def keys32263 : List PatternKey := [⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 330) =
    some keys32263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32263 keys32263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 330), keys32263, rep32263⟩

def keys32264 : List PatternKey := [⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 331) =
    some keys32264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32264 keys32264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 331), keys32264, rep32264⟩

def keys32265 : List PatternKey := [⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 332) =
    some keys32265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32265 keys32265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 332), keys32265, rep32265⟩

def keys32266 : List PatternKey := [⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 333) =
    some keys32266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32266 keys32266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 333), keys32266, rep32266⟩

def keys32267 : List PatternKey := [⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 334) =
    some keys32267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32267 keys32267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 334), keys32267, rep32267⟩

def keys32268 : List PatternKey := [⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 335) =
    some keys32268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32268 keys32268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 335), keys32268, rep32268⟩

def keys32269 : List PatternKey := [⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 336) =
    some keys32269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32269 keys32269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 336), keys32269, rep32269⟩

def keys32270 : List PatternKey := [⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 337) =
    some keys32270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32270 keys32270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 337), keys32270, rep32270⟩

def keys32271 : List PatternKey := [⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 278, blockIndex 338) =
    some keys32271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 278) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32271 keys32271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 278, blockIndex 338), keys32271, rep32271⟩

def keys32272 : List PatternKey := [⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 279) =
    some keys32272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32272 keys32272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 279), keys32272, rep32272⟩

def keys32273 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 280) =
    some keys32273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32273 keys32273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 280), keys32273, rep32273⟩

def keys32274 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 281) =
    some keys32274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32274 keys32274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 281), keys32274, rep32274⟩

def keys32275 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 282) =
    some keys32275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32275 keys32275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 282), keys32275, rep32275⟩

def keys32276 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 283) =
    some keys32276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32276 keys32276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 283), keys32276, rep32276⟩

def keys32277 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 284) =
    some keys32277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32277 keys32277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 284), keys32277, rep32277⟩

def keys32278 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 285) =
    some keys32278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32278 keys32278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 285), keys32278, rep32278⟩

def keys32279 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 286) =
    some keys32279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32279 keys32279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 286), keys32279, rep32279⟩

def keys32280 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 287) =
    some keys32280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32280 keys32280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 287), keys32280, rep32280⟩

def keys32281 : List PatternKey := [⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 288) =
    some keys32281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32281 keys32281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 288), keys32281, rep32281⟩

def keys32282 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 289) =
    some keys32282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32282 keys32282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 289), keys32282, rep32282⟩

def keys32283 : List PatternKey := [⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 290) =
    some keys32283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32283 keys32283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 290), keys32283, rep32283⟩

def keys32284 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 291) =
    some keys32284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32284 keys32284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 291), keys32284, rep32284⟩

def keys32285 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 292) =
    some keys32285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32285 keys32285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 292), keys32285, rep32285⟩

def keys32286 : List PatternKey := [⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 293) =
    some keys32286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32286 keys32286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 293), keys32286, rep32286⟩

def keys32287 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 279, blockIndex 294) =
    some keys32287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 279) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32287 keys32287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 279, blockIndex 294), keys32287, rep32287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32256, representative32257, representative32258, representative32259, representative32260, representative32261, representative32262, representative32263, representative32264, representative32265, representative32266, representative32267, representative32268, representative32269, representative32270, representative32271, representative32272, representative32273, representative32274, representative32275, representative32276, representative32277, representative32278, representative32279, representative32280, representative32281, representative32282, representative32283, representative32284, representative32285, representative32286, representative32287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32256
