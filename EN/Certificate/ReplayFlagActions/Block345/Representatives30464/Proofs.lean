module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30464 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 311) =
    some keys30464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30464 keys30464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 311), keys30464, rep30464⟩

def keys30465 : List PatternKey := [⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 312) =
    some keys30465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30465 keys30465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 312), keys30465, rep30465⟩

def keys30466 : List PatternKey := [⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 313) =
    some keys30466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30466 keys30466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 313), keys30466, rep30466⟩

def keys30467 : List PatternKey := [⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 314) =
    some keys30467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30467 keys30467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 314), keys30467, rep30467⟩

def keys30468 : List PatternKey := [⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 315) =
    some keys30468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30468 keys30468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 315), keys30468, rep30468⟩

def keys30469 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 316) =
    some keys30469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30469 keys30469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 316), keys30469, rep30469⟩

def keys30470 : List PatternKey := [⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 317) =
    some keys30470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30470 keys30470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 317), keys30470, rep30470⟩

def keys30471 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 318) =
    some keys30471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30471 keys30471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 318), keys30471, rep30471⟩

def keys30472 : List PatternKey := [⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 319) =
    some keys30472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30472 keys30472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 319), keys30472, rep30472⟩

def keys30473 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 320) =
    some keys30473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30473 keys30473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 320), keys30473, rep30473⟩

def keys30474 : List PatternKey := [⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 321) =
    some keys30474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30474 keys30474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 321), keys30474, rep30474⟩

def keys30475 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 322) =
    some keys30475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30475 keys30475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 322), keys30475, rep30475⟩

def keys30476 : List PatternKey := [⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 323) =
    some keys30476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30476 keys30476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 323), keys30476, rep30476⟩

def keys30477 : List PatternKey := [⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 324) =
    some keys30477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30477 keys30477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 324), keys30477, rep30477⟩

def keys30478 : List PatternKey := [⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 325) =
    some keys30478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30478 keys30478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 325), keys30478, rep30478⟩

def keys30479 : List PatternKey := [⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 326) =
    some keys30479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30479 keys30479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 326), keys30479, rep30479⟩

def keys30480 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 327) =
    some keys30480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30480 keys30480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 327), keys30480, rep30480⟩

def keys30481 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 328) =
    some keys30481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30481 keys30481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 328), keys30481, rep30481⟩

def keys30482 : List PatternKey := [⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 329) =
    some keys30482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30482 keys30482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 329), keys30482, rep30482⟩

def keys30483 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 330) =
    some keys30483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30483 keys30483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 330), keys30483, rep30483⟩

def keys30484 : List PatternKey := [⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 331) =
    some keys30484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30484 keys30484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 331), keys30484, rep30484⟩

def keys30485 : List PatternKey := [⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 332) =
    some keys30485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30485 keys30485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 332), keys30485, rep30485⟩

def keys30486 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 333) =
    some keys30486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30486 keys30486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 333), keys30486, rep30486⟩

def keys30487 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 334) =
    some keys30487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30487 keys30487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 334), keys30487, rep30487⟩

def keys30488 : List PatternKey := [⟨7, 384767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 335) =
    some keys30488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30488 keys30488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 335), keys30488, rep30488⟩

def keys30489 : List PatternKey := [⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 336) =
    some keys30489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30489 keys30489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 336), keys30489, rep30489⟩

def keys30490 : List PatternKey := [⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 337) =
    some keys30490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30490 keys30490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 337), keys30490, rep30490⟩

def keys30491 : List PatternKey := [⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 338) =
    some keys30491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30491 keys30491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 338), keys30491, rep30491⟩

def keys30492 : List PatternKey := [⟨7, 114559, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep30492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 170) =
    some keys30492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses30492 keys30492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 170), keys30492, rep30492⟩

def keys30493 : List PatternKey := [⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep30493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 171) =
    some keys30493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30493 keys30493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 171), keys30493, rep30493⟩

def keys30494 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 172) =
    some keys30494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30494 keys30494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 172), keys30494, rep30494⟩

def keys30495 : List PatternKey := [⟨7, 113641, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 173) =
    some keys30495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30495 keys30495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 173), keys30495, rep30495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30464, representative30465, representative30466, representative30467, representative30468, representative30469, representative30470, representative30471, representative30472, representative30473, representative30474, representative30475, representative30476, representative30477, representative30478, representative30479, representative30480, representative30481, representative30482, representative30483, representative30484, representative30485, representative30486, representative30487, representative30488, representative30489, representative30490, representative30491, representative30492, representative30493, representative30494, representative30495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30464
