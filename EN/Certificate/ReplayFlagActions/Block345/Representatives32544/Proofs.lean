module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32544 : List PatternKey := [⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 321) =
    some keys32544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32544 keys32544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 321), keys32544, rep32544⟩

def keys32545 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 322) =
    some keys32545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32545 keys32545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 322), keys32545, rep32545⟩

def keys32546 : List PatternKey := [⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 323) =
    some keys32546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32546 keys32546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 323), keys32546, rep32546⟩

def keys32547 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 324) =
    some keys32547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32547 keys32547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 324), keys32547, rep32547⟩

def keys32548 : List PatternKey := [⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 325) =
    some keys32548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32548 keys32548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 325), keys32548, rep32548⟩

def keys32549 : List PatternKey := [⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 326) =
    some keys32549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32549 keys32549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 326), keys32549, rep32549⟩

def keys32550 : List PatternKey := [⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 327) =
    some keys32550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32550 keys32550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 327), keys32550, rep32550⟩

def keys32551 : List PatternKey := [⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 328) =
    some keys32551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32551 keys32551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 328), keys32551, rep32551⟩

def keys32552 : List PatternKey := [⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 329) =
    some keys32552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32552 keys32552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 329), keys32552, rep32552⟩

def keys32553 : List PatternKey := [⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 330) =
    some keys32553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32553 keys32553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 330), keys32553, rep32553⟩

def keys32554 : List PatternKey := [⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 331) =
    some keys32554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32554 keys32554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 331), keys32554, rep32554⟩

def keys32555 : List PatternKey := [⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 332) =
    some keys32555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32555 keys32555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 332), keys32555, rep32555⟩

def keys32556 : List PatternKey := [⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 333) =
    some keys32556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32556 keys32556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 333), keys32556, rep32556⟩

def keys32557 : List PatternKey := [⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 334) =
    some keys32557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32557 keys32557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 334), keys32557, rep32557⟩

def keys32558 : List PatternKey := [⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 335) =
    some keys32558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32558 keys32558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 335), keys32558, rep32558⟩

def keys32559 : List PatternKey := [⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 336) =
    some keys32559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32559 keys32559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 336), keys32559, rep32559⟩

def keys32560 : List PatternKey := [⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 337) =
    some keys32560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32560 keys32560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 337), keys32560, rep32560⟩

def keys32561 : List PatternKey := [⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 338) =
    some keys32561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32561 keys32561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 338), keys32561, rep32561⟩

def keys32562 : List PatternKey := [⟨7, 128959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 284) =
    some keys32562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32562 keys32562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 284), keys32562, rep32562⟩

def keys32563 : List PatternKey := [⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 285) =
    some keys32563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32563 keys32563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 285), keys32563, rep32563⟩

def keys32564 : List PatternKey := [⟨7, 128959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 286) =
    some keys32564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32564 keys32564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 286), keys32564, rep32564⟩

def keys32565 : List PatternKey := [⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 287) =
    some keys32565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32565 keys32565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 287), keys32565, rep32565⟩

def keys32566 : List PatternKey := [⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 288) =
    some keys32566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32566 keys32566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 288), keys32566, rep32566⟩

def keys32567 : List PatternKey := [⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 289) =
    some keys32567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32567 keys32567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 289), keys32567, rep32567⟩

def keys32568 : List PatternKey := [⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 290) =
    some keys32568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32568 keys32568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 290), keys32568, rep32568⟩

def keys32569 : List PatternKey := [⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 291) =
    some keys32569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32569 keys32569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 291), keys32569, rep32569⟩

def keys32570 : List PatternKey := [⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 292) =
    some keys32570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32570 keys32570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 292), keys32570, rep32570⟩

def keys32571 : List PatternKey := [⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 293) =
    some keys32571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32571 keys32571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 293), keys32571, rep32571⟩

def keys32572 : List PatternKey := [⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 294) =
    some keys32572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32572 keys32572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 294), keys32572, rep32572⟩

def keys32573 : List PatternKey := [⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 295) =
    some keys32573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32573 keys32573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 295), keys32573, rep32573⟩

def keys32574 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 296) =
    some keys32574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32574 keys32574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 296), keys32574, rep32574⟩

def keys32575 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 297) =
    some keys32575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32575 keys32575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 297), keys32575, rep32575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32544, representative32545, representative32546, representative32547, representative32548, representative32549, representative32550, representative32551, representative32552, representative32553, representative32554, representative32555, representative32556, representative32557, representative32558, representative32559, representative32560, representative32561, representative32562, representative32563, representative32564, representative32565, representative32566, representative32567, representative32568, representative32569, representative32570, representative32571, representative32572, representative32573, representative32574, representative32575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32544
