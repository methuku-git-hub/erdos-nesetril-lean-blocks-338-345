module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32000 : List PatternKey := [⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 317) =
    some keys32000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32000 keys32000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 317), keys32000, rep32000⟩

def keys32001 : List PatternKey := [⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 318) =
    some keys32001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32001 keys32001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 318), keys32001, rep32001⟩

def keys32002 : List PatternKey := [⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 319) =
    some keys32002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32002 keys32002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 319), keys32002, rep32002⟩

def keys32003 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 320) =
    some keys32003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32003 keys32003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 320), keys32003, rep32003⟩

def keys32004 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 321) =
    some keys32004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32004 keys32004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 321), keys32004, rep32004⟩

def keys32005 : List PatternKey := [⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 322) =
    some keys32005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32005 keys32005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 322), keys32005, rep32005⟩

def keys32006 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 323) =
    some keys32006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32006 keys32006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 323), keys32006, rep32006⟩

def keys32007 : List PatternKey := [⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 324) =
    some keys32007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32007 keys32007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 324), keys32007, rep32007⟩

def keys32008 : List PatternKey := [⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 325) =
    some keys32008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32008 keys32008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 325), keys32008, rep32008⟩

def keys32009 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 326) =
    some keys32009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32009 keys32009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 326), keys32009, rep32009⟩

def keys32010 : List PatternKey := [⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 327) =
    some keys32010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32010 keys32010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 327), keys32010, rep32010⟩

def keys32011 : List PatternKey := [⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 328) =
    some keys32011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32011 keys32011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 328), keys32011, rep32011⟩

def keys32012 : List PatternKey := [⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 329) =
    some keys32012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32012 keys32012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 329), keys32012, rep32012⟩

def keys32013 : List PatternKey := [⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 330) =
    some keys32013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32013 keys32013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 330), keys32013, rep32013⟩

def keys32014 : List PatternKey := [⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 331) =
    some keys32014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32014 keys32014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 331), keys32014, rep32014⟩

def keys32015 : List PatternKey := [⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 332) =
    some keys32015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32015 keys32015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 332), keys32015, rep32015⟩

def keys32016 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 333) =
    some keys32016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32016 keys32016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 333), keys32016, rep32016⟩

def keys32017 : List PatternKey := [⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 334) =
    some keys32017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32017 keys32017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 334), keys32017, rep32017⟩

def keys32018 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 335) =
    some keys32018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32018 keys32018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 335), keys32018, rep32018⟩

def keys32019 : List PatternKey := [⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 336) =
    some keys32019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32019 keys32019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 336), keys32019, rep32019⟩

def keys32020 : List PatternKey := [⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 337) =
    some keys32020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32020 keys32020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 337), keys32020, rep32020⟩

def keys32021 : List PatternKey := [⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 338) =
    some keys32021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32021 keys32021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 338), keys32021, rep32021⟩

def keys32022 : List PatternKey := [⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 275) =
    some keys32022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses32022 keys32022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 275), keys32022, rep32022⟩

def keys32023 : List PatternKey := [⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 276) =
    some keys32023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses32023 keys32023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 276), keys32023, rep32023⟩

def keys32024 : List PatternKey := [⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 277) =
    some keys32024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses32024 keys32024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 277), keys32024, rep32024⟩

def keys32025 : List PatternKey := [⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 278) =
    some keys32025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses32025 keys32025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 278), keys32025, rep32025⟩

def keys32026 : List PatternKey := [⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 279) =
    some keys32026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses32026 keys32026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 279), keys32026, rep32026⟩

def keys32027 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 280) =
    some keys32027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses32027 keys32027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 280), keys32027, rep32027⟩

def keys32028 : List PatternKey := [⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 281) =
    some keys32028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses32028 keys32028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 281), keys32028, rep32028⟩

def keys32029 : List PatternKey := [⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 282) =
    some keys32029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses32029 keys32029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 282), keys32029, rep32029⟩

def keys32030 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep32030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 283) =
    some keys32030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32030 keys32030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 283), keys32030, rep32030⟩

def keys32031 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 284) =
    some keys32031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32031 keys32031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 284), keys32031, rep32031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32000, representative32001, representative32002, representative32003, representative32004, representative32005, representative32006, representative32007, representative32008, representative32009, representative32010, representative32011, representative32012, representative32013, representative32014, representative32015, representative32016, representative32017, representative32018, representative32019, representative32020, representative32021, representative32022, representative32023, representative32024, representative32025, representative32026, representative32027, representative32028, representative32029, representative32030, representative32031]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32000
