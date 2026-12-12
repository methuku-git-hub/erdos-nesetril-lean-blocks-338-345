module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys448 : List PatternKey := [⟨7, 6908, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 63) =
    some keys448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 63), keys448, rep448⟩

def keys449 : List PatternKey := [⟨7, 6908, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1373, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 64) =
    some keys449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 64), keys449, rep449⟩

def keys450 : List PatternKey := [⟨7, 6908, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1377, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 65) =
    some keys450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 65), keys450, rep450⟩

def keys451 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1374, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 66) =
    some keys451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 66), keys451, rep451⟩

def keys452 : List PatternKey := [⟨7, 6825, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target611, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1410, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 68) =
    some keys452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 68), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 69) =
    some keys453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 69), keys453, rep453⟩

def keys454 : List PatternKey := [⟨7, 6825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1412, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 70) =
    some keys454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 70), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 71) =
    some keys455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 71), keys455, rep455⟩

def keys456 : List PatternKey := [⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1413, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 72) =
    some keys456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 72), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 73) =
    some keys457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 73), keys457, rep457⟩

def keys458 : List PatternKey := [⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove138), (target1413, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 74) =
    some keys458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 74), keys458, rep458⟩

def keys459 : List PatternKey := [⟨7, 6825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove138), (target1412, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 76) =
    some keys459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 76), keys459, rep459⟩

def keys460 : List PatternKey := [⟨7, 6825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove138), (target1411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 77) =
    some keys460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 77), keys460, rep460⟩

def keys461 : List PatternKey := [⟨7, 6841, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1431, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 78) =
    some keys461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 78), keys461, rep461⟩

def keys462 : List PatternKey := [⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1433, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 79) =
    some keys462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 79), keys462, rep462⟩

def keys463 : List PatternKey := [⟨7, 6841, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1425, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 80) =
    some keys463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 80), keys463, rep463⟩

def keys464 : List PatternKey := [⟨7, 6841, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1434, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 81) =
    some keys464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 81), keys464, rep464⟩

def keys465 : List PatternKey := [⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 82) =
    some keys465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 82), keys465, rep465⟩

def keys466 : List PatternKey := [⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1437, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 83) =
    some keys466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 83), keys466, rep466⟩

def keys467 : List PatternKey := [⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1436, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 84) =
    some keys467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 84), keys467, rep467⟩

def keys468 : List PatternKey := [⟨7, 7090, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1457, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 85) =
    some keys468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 85), keys468, rep468⟩

def keys469 : List PatternKey := [⟨7, 7090, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1459, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 86) =
    some keys469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 86), keys469, rep469⟩

def keys470 : List PatternKey := [⟨7, 7090, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 87) =
    some keys470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 87), keys470, rep470⟩

def keys471 : List PatternKey := [⟨7, 7090, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 88) =
    some keys471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 88), keys471, rep471⟩

def keys472 : List PatternKey := [⟨7, 7090, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (target1460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 89) =
    some keys472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 89), keys472, rep472⟩

def keys473 : List PatternKey := [⟨7, 7090, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 90) =
    some keys473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 90), keys473, rep473⟩

def keys474 : List PatternKey := [⟨7, 7090, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (target1463, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 91) =
    some keys474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 91), keys474, rep474⟩

def keys475 : List PatternKey := [⟨7, 7094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target721, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 92) =
    some keys475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 92), keys475, rep475⟩

def keys476 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 93) =
    some keys476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 93), keys476, rep476⟩

def keys477 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1482, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 94) =
    some keys477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 94), keys477, rep477⟩

def keys478 : List PatternKey := [⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1492, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 95) =
    some keys478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 95), keys478, rep478⟩

def keys479 : List PatternKey := [⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1493, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 96) =
    some keys479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 96), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0448
