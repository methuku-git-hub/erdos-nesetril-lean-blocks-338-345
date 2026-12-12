module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14464 : List PatternKey := [⟨7, 113643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 327) =
    some keys14464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses14464 keys14464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 327), keys14464, rep14464⟩

def keys14465 : List PatternKey := [⟨7, 113643, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 328) =
    some keys14465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses14465 keys14465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 328), keys14465, rep14465⟩

def keys14466 : List PatternKey := [⟨7, 113643, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 329) =
    some keys14466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses14466 keys14466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 329), keys14466, rep14466⟩

def keys14467 : List PatternKey := [⟨7, 113643, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 330) =
    some keys14467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses14467 keys14467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 330), keys14467, rep14467⟩

def keys14468 : List PatternKey := [⟨7, 113643, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 331) =
    some keys14468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses14468 keys14468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 331), keys14468, rep14468⟩

def keys14469 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 332) =
    some keys14469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses14469 keys14469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 332), keys14469, rep14469⟩

def keys14470 : List PatternKey := [⟨7, 113643, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 333) =
    some keys14470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses14470 keys14470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 333), keys14470, rep14470⟩

def keys14471 : List PatternKey := [⟨7, 113643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 334) =
    some keys14471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses14471 keys14471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 334), keys14471, rep14471⟩

def keys14472 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 335) =
    some keys14472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses14472 keys14472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 335), keys14472, rep14472⟩

def keys14473 : List PatternKey := [⟨7, 113643, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 336) =
    some keys14473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses14473 keys14473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 336), keys14473, rep14473⟩

def keys14474 : List PatternKey := [⟨7, 113643, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 337) =
    some keys14474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses14474 keys14474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 337), keys14474, rep14474⟩

def keys14475 : List PatternKey := [⟨7, 113643, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep14475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 338) =
    some keys14475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses14475 keys14475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 338), keys14475, rep14475⟩

def keys14476 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses14476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 93) =
    some keys14476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses14476 keys14476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 93), keys14476, rep14476⟩

def keys14477 : List PatternKey := [⟨6, 1781, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 94) =
    some keys14477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14477 keys14477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 94), keys14477, rep14477⟩

def keys14478 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses14478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 95) =
    some keys14478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14478 keys14478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 95), keys14478, rep14478⟩

def keys14479 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 96) =
    some keys14479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14479 keys14479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 96), keys14479, rep14479⟩

def keys14480 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses14480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 97) =
    some keys14480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14480 keys14480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 97), keys14480, rep14480⟩

def keys14481 : List PatternKey := [⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 98) =
    some keys14481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14481 keys14481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 98), keys14481, rep14481⟩

def keys14482 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses14482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 99) =
    some keys14482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14482 keys14482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 99), keys14482, rep14482⟩

def keys14483 : List PatternKey := [⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 100) =
    some keys14483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14483 keys14483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 100), keys14483, rep14483⟩

def keys14484 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses14484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 101) =
    some keys14484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14484 keys14484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 101), keys14484, rep14484⟩

def keys14485 : List PatternKey := [⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 102) =
    some keys14485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14485 keys14485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 102), keys14485, rep14485⟩

def keys14486 : List PatternKey := [⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 103) =
    some keys14486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14486 keys14486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 103), keys14486, rep14486⟩

def keys14487 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses14487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep14487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 104) =
    some keys14487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14487 keys14487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 104), keys14487, rep14487⟩

def keys14488 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 105) =
    some keys14488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14488 keys14488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 105), keys14488, rep14488⟩

def keys14489 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 106) =
    some keys14489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14489 keys14489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 106), keys14489, rep14489⟩

def keys14490 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 107) =
    some keys14490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14490 keys14490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 107), keys14490, rep14490⟩

def keys14491 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 108) =
    some keys14491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14491 keys14491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 108), keys14491, rep14491⟩

def keys14492 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 109) =
    some keys14492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14492 keys14492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 109), keys14492, rep14492⟩

def keys14493 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 110) =
    some keys14493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14493 keys14493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 110), keys14493, rep14493⟩

def keys14494 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 111) =
    some keys14494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14494 keys14494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 111), keys14494, rep14494⟩

def keys14495 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep14495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 112) =
    some keys14495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14495 keys14495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 112), keys14495, rep14495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14464, representative14465, representative14466, representative14467, representative14468, representative14469, representative14470, representative14471, representative14472, representative14473, representative14474, representative14475, representative14476, representative14477, representative14478, representative14479, representative14480, representative14481, representative14482, representative14483, representative14484, representative14485, representative14486, representative14487, representative14488, representative14489, representative14490, representative14491, representative14492, representative14493, representative14494, representative14495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14464
