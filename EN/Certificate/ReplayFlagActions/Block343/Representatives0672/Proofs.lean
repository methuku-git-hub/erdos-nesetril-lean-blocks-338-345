module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys672 : List PatternKey := [⟨7, 6908, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys672, rep672⟩

def keys673 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 69) =
    some keys673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 69), keys673, rep673⟩

def keys674 : List PatternKey := [⟨7, 6825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1414, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 70) =
    some keys674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 70), keys674, rep674⟩

def keys675 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys675, rep675⟩

def keys676 : List PatternKey := [⟨7, 6825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1415, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 72) =
    some keys676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 72), keys676, rep676⟩

def keys677 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys677, rep677⟩

def keys678 : List PatternKey := [⟨7, 6825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target623, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1416, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys678, rep678⟩

def keys679 : List PatternKey := [⟨7, 6825, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1417, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 77) =
    some keys679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 77), keys679, rep679⟩

def keys680 : List PatternKey := [⟨7, 6841, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target629, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1432, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys680, rep680⟩

def keys681 : List PatternKey := [⟨7, 6841, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1438, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys681, rep681⟩

def keys682 : List PatternKey := [⟨7, 6841, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1426, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys682, rep682⟩

def keys683 : List PatternKey := [⟨7, 6841, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1439, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys683, rep683⟩

def keys684 : List PatternKey := [⟨7, 6841, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1440, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys684, rep684⟩

def keys685 : List PatternKey := [⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1442, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys685, rep685⟩

def keys686 : List PatternKey := [⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1441, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 84) =
    some keys686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 84), keys686, rep686⟩

def keys687 : List PatternKey := [⟨7, 7090, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1458, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 85) =
    some keys687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 85), keys687, rep687⟩

def keys688 : List PatternKey := [⟨7, 7090, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1467, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 86) =
    some keys688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 86), keys688, rep688⟩

def keys689 : List PatternKey := [⟨7, 7090, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1468, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 87) =
    some keys689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 87), keys689, rep689⟩

def keys690 : List PatternKey := [⟨7, 7090, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1469, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 88) =
    some keys690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 88), keys690, rep690⟩

def keys691 : List PatternKey := [⟨7, 7090, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (target1461, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 89) =
    some keys691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 89), keys691, rep691⟩

def keys692 : List PatternKey := [⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1472, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 90) =
    some keys692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 90), keys692, rep692⟩

def keys693 : List PatternKey := [⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (target1470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 91) =
    some keys693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 91), keys693, rep693⟩

def keys694 : List PatternKey := [⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1489, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 92) =
    some keys694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 92), keys694, rep694⟩

def keys695 : List PatternKey := [⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1496, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 93) =
    some keys695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 93), keys695, rep695⟩

def keys696 : List PatternKey := [⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1483, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 94) =
    some keys696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 94), keys696, rep696⟩

def keys697 : List PatternKey := [⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1498, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 95) =
    some keys697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 95), keys697, rep697⟩

def keys698 : List PatternKey := [⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target744, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1499, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 96) =
    some keys698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 96), keys698, rep698⟩

def keys699 : List PatternKey := [⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1497, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 97) =
    some keys699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 97), keys699, rep699⟩

def keys700 : List PatternKey := [⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1501, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 98) =
    some keys700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 98), keys700, rep700⟩

def keys701 : List PatternKey := [⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1500, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys701, rep701⟩

def keys702 : List PatternKey := [⟨7, 39540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1574, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys702, rep702⟩

def keys703 : List PatternKey := [⟨7, 39540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1581, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0672
