module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23520 : List PatternKey := [⟨7, 384764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 281) =
    some keys23520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23520 keys23520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 281), keys23520, rep23520⟩

def keys23521 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 282) =
    some keys23521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23521 keys23521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 282), keys23521, rep23521⟩

def keys23522 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 283) =
    some keys23522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23522 keys23522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 283), keys23522, rep23522⟩

def keys23523 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 284) =
    some keys23523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23523 keys23523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 284), keys23523, rep23523⟩

def keys23524 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 285) =
    some keys23524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23524 keys23524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 285), keys23524, rep23524⟩

def keys23525 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 286) =
    some keys23525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23525 keys23525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 286), keys23525, rep23525⟩

def keys23526 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 287) =
    some keys23526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23526 keys23526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 287), keys23526, rep23526⟩

def keys23527 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 288) =
    some keys23527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23527 keys23527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 288), keys23527, rep23527⟩

def keys23528 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 289) =
    some keys23528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23528 keys23528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 289), keys23528, rep23528⟩

def keys23529 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 290) =
    some keys23529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23529 keys23529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 290), keys23529, rep23529⟩

def keys23530 : List PatternKey := [⟨7, 384765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 291) =
    some keys23530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23530 keys23530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 291), keys23530, rep23530⟩

def keys23531 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 292) =
    some keys23531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23531 keys23531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 292), keys23531, rep23531⟩

def keys23532 : List PatternKey := [⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 293) =
    some keys23532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23532 keys23532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 293), keys23532, rep23532⟩

def keys23533 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 294) =
    some keys23533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23533 keys23533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 294), keys23533, rep23533⟩

def keys23534 : List PatternKey := [⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 295) =
    some keys23534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23534 keys23534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 295), keys23534, rep23534⟩

def keys23535 : List PatternKey := [⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 296) =
    some keys23535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23535 keys23535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 296), keys23535, rep23535⟩

def keys23536 : List PatternKey := [⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 297) =
    some keys23536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23536 keys23536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 297), keys23536, rep23536⟩

def keys23537 : List PatternKey := [⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 298) =
    some keys23537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23537 keys23537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 298), keys23537, rep23537⟩

def keys23538 : List PatternKey := [⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 299) =
    some keys23538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23538 keys23538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 299), keys23538, rep23538⟩

def keys23539 : List PatternKey := [⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 300) =
    some keys23539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23539 keys23539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 300), keys23539, rep23539⟩

def keys23540 : List PatternKey := [⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 301) =
    some keys23540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23540 keys23540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 301), keys23540, rep23540⟩

def keys23541 : List PatternKey := [⟨7, 114558, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 217) =
    some keys23541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23541 keys23541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 217), keys23541, rep23541⟩

def keys23542 : List PatternKey := [⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 218) =
    some keys23542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23542 keys23542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 218), keys23542, rep23542⟩

def keys23543 : List PatternKey := [⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 219) =
    some keys23543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23543 keys23543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 219), keys23543, rep23543⟩

def keys23544 : List PatternKey := [⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 220) =
    some keys23544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23544 keys23544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 220), keys23544, rep23544⟩

def keys23545 : List PatternKey := [⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 221) =
    some keys23545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23545 keys23545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 221), keys23545, rep23545⟩

def keys23546 : List PatternKey := [⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 222) =
    some keys23546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23546 keys23546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 222), keys23546, rep23546⟩

def keys23547 : List PatternKey := [⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 223) =
    some keys23547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23547 keys23547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 223), keys23547, rep23547⟩

def keys23548 : List PatternKey := [⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 224) =
    some keys23548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23548 keys23548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 224), keys23548, rep23548⟩

def keys23549 : List PatternKey := [⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 225) =
    some keys23549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23549 keys23549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 225), keys23549, rep23549⟩

def keys23550 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 226) =
    some keys23550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23550 keys23550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 226), keys23550, rep23550⟩

def keys23551 : List PatternKey := [⟨7, 114168, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 227) =
    some keys23551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23551 keys23551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 227), keys23551, rep23551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23520, representative23521, representative23522, representative23523, representative23524, representative23525, representative23526, representative23527, representative23528, representative23529, representative23530, representative23531, representative23532, representative23533, representative23534, representative23535, representative23536, representative23537, representative23538, representative23539, representative23540, representative23541, representative23542, representative23543, representative23544, representative23545, representative23546, representative23547, representative23548, representative23549, representative23550, representative23551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23520
