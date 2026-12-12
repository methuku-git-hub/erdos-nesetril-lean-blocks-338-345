module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26496 : List PatternKey := [⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 314) =
    some keys26496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26496 keys26496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 314), keys26496, rep26496⟩

def keys26497 : List PatternKey := [⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 315) =
    some keys26497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26497 keys26497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 315), keys26497, rep26497⟩

def keys26498 : List PatternKey := [⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 316) =
    some keys26498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26498 keys26498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 316), keys26498, rep26498⟩

def keys26499 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 317) =
    some keys26499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26499 keys26499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 317), keys26499, rep26499⟩

def keys26500 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 318) =
    some keys26500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26500 keys26500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 318), keys26500, rep26500⟩

def keys26501 : List PatternKey := [⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 319) =
    some keys26501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26501 keys26501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 319), keys26501, rep26501⟩

def keys26502 : List PatternKey := [⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 320) =
    some keys26502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26502 keys26502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 320), keys26502, rep26502⟩

def keys26503 : List PatternKey := [⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 321) =
    some keys26503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26503 keys26503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 321), keys26503, rep26503⟩

def keys26504 : List PatternKey := [⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 322) =
    some keys26504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26504 keys26504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 322), keys26504, rep26504⟩

def keys26505 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 323) =
    some keys26505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26505 keys26505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 323), keys26505, rep26505⟩

def keys26506 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 324) =
    some keys26506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26506 keys26506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 324), keys26506, rep26506⟩

def keys26507 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 325) =
    some keys26507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26507 keys26507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 325), keys26507, rep26507⟩

def keys26508 : List PatternKey := [⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 326) =
    some keys26508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26508 keys26508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 326), keys26508, rep26508⟩

def keys26509 : List PatternKey := [⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 327) =
    some keys26509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26509 keys26509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 327), keys26509, rep26509⟩

def keys26510 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 328) =
    some keys26510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26510 keys26510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 328), keys26510, rep26510⟩

def keys26511 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 329) =
    some keys26511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26511 keys26511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 329), keys26511, rep26511⟩

def keys26512 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 330) =
    some keys26512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26512 keys26512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 330), keys26512, rep26512⟩

def keys26513 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 331) =
    some keys26513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26513 keys26513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 331), keys26513, rep26513⟩

def keys26514 : List PatternKey := [⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 332) =
    some keys26514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26514 keys26514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 332), keys26514, rep26514⟩

def keys26515 : List PatternKey := [⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 333) =
    some keys26515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26515 keys26515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 333), keys26515, rep26515⟩

def keys26516 : List PatternKey := [⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 334) =
    some keys26516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26516 keys26516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 334), keys26516, rep26516⟩

def keys26517 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 335) =
    some keys26517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26517 keys26517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 335), keys26517, rep26517⟩

def keys26518 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 336) =
    some keys26518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26518 keys26518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 336), keys26518, rep26518⟩

def keys26519 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 337) =
    some keys26519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26519 keys26519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 337), keys26519, rep26519⟩

def keys26520 : List PatternKey := [⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 338) =
    some keys26520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26520 keys26520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 338), keys26520, rep26520⟩

def keys26521 : List PatternKey := [⟨7, 59135, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 148) =
    some keys26521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses26521 keys26521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 148), keys26521, rep26521⟩

def keys26522 : List PatternKey := [⟨7, 59135, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 149) =
    some keys26522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26522 keys26522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 149), keys26522, rep26522⟩

def keys26523 : List PatternKey := [⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 150) =
    some keys26523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26523 keys26523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 150), keys26523, rep26523⟩

def keys26524 : List PatternKey := [⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 151) =
    some keys26524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26524 keys26524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 151), keys26524, rep26524⟩

def keys26525 : List PatternKey := [⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 152) =
    some keys26525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26525 keys26525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 152), keys26525, rep26525⟩

def keys26526 : List PatternKey := [⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 153) =
    some keys26526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26526 keys26526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 153), keys26526, rep26526⟩

def keys26527 : List PatternKey := [⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 154) =
    some keys26527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26527 keys26527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 154), keys26527, rep26527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26496, representative26497, representative26498, representative26499, representative26500, representative26501, representative26502, representative26503, representative26504, representative26505, representative26506, representative26507, representative26508, representative26509, representative26510, representative26511, representative26512, representative26513, representative26514, representative26515, representative26516, representative26517, representative26518, representative26519, representative26520, representative26521, representative26522, representative26523, representative26524, representative26525, representative26526, representative26527]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26496
