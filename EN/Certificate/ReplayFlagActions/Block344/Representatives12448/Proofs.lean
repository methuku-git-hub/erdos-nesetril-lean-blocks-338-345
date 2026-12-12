module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12448 : List PatternKey := [⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep12448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 225) =
    some keys12448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12448 keys12448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 225), keys12448, rep12448⟩

def keys12449 : List PatternKey := [⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep12449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 226) =
    some keys12449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12449 keys12449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 226), keys12449, rep12449⟩

def keys12450 : List PatternKey := [⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 227) =
    some keys12450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12450 keys12450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 227), keys12450, rep12450⟩

def keys12451 : List PatternKey := [⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 228) =
    some keys12451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12451 keys12451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 228), keys12451, rep12451⟩

def keys12452 : List PatternKey := [⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 229) =
    some keys12452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12452 keys12452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 229), keys12452, rep12452⟩

def keys12453 : List PatternKey := [⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 230) =
    some keys12453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12453 keys12453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 230), keys12453, rep12453⟩

def keys12454 : List PatternKey := [⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep12454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 231) =
    some keys12454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12454 keys12454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 231), keys12454, rep12454⟩

def keys12455 : List PatternKey := [⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep12455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 232) =
    some keys12455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12455 keys12455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 232), keys12455, rep12455⟩

def keys12456 : List PatternKey := [⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep12456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 233) =
    some keys12456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12456 keys12456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 233), keys12456, rep12456⟩

def keys12457 : List PatternKey := [⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 234) =
    some keys12457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12457 keys12457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 234), keys12457, rep12457⟩

def keys12458 : List PatternKey := [⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 235) =
    some keys12458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12458 keys12458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 235), keys12458, rep12458⟩

def keys12459 : List PatternKey := [⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 236) =
    some keys12459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12459 keys12459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 236), keys12459, rep12459⟩

def keys12460 : List PatternKey := [⟨7, 113971, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 237) =
    some keys12460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12460 keys12460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 237), keys12460, rep12460⟩

def keys12461 : List PatternKey := [⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 238) =
    some keys12461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12461 keys12461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 238), keys12461, rep12461⟩

def keys12462 : List PatternKey := [⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 239) =
    some keys12462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12462 keys12462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 239), keys12462, rep12462⟩

def keys12463 : List PatternKey := [⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 240) =
    some keys12463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12463 keys12463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 240), keys12463, rep12463⟩

def keys12464 : List PatternKey := [⟨7, 113971, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 241) =
    some keys12464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12464 keys12464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 241), keys12464, rep12464⟩

def keys12465 : List PatternKey := [⟨7, 113971, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 242) =
    some keys12465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12465 keys12465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 242), keys12465, rep12465⟩

def keys12466 : List PatternKey := [⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 243) =
    some keys12466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12466 keys12466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 243), keys12466, rep12466⟩

def keys12467 : List PatternKey := [⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 244) =
    some keys12467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12467 keys12467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 244), keys12467, rep12467⟩

def keys12468 : List PatternKey := [⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 245) =
    some keys12468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12468 keys12468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 245), keys12468, rep12468⟩

def keys12469 : List PatternKey := [⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 246) =
    some keys12469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12469 keys12469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 246), keys12469, rep12469⟩

def keys12470 : List PatternKey := [⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 247) =
    some keys12470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12470 keys12470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 247), keys12470, rep12470⟩

def keys12471 : List PatternKey := [⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 248) =
    some keys12471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12471 keys12471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 248), keys12471, rep12471⟩

def keys12472 : List PatternKey := [⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 249) =
    some keys12472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12472 keys12472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 249), keys12472, rep12472⟩

def keys12473 : List PatternKey := [⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 250) =
    some keys12473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12473 keys12473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 250), keys12473, rep12473⟩

def keys12474 : List PatternKey := [⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 251) =
    some keys12474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12474 keys12474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 251), keys12474, rep12474⟩

def keys12475 : List PatternKey := [⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 252) =
    some keys12475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12475 keys12475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 252), keys12475, rep12475⟩

def keys12476 : List PatternKey := [⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 253) =
    some keys12476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12476 keys12476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 253), keys12476, rep12476⟩

def keys12477 : List PatternKey := [⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 254) =
    some keys12477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12477 keys12477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 254), keys12477, rep12477⟩

def keys12478 : List PatternKey := [⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 255) =
    some keys12478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12478 keys12478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 255), keys12478, rep12478⟩

def keys12479 : List PatternKey := [⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 256) =
    some keys12479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12479 keys12479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 256), keys12479, rep12479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12448
