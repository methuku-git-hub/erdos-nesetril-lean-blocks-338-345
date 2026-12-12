module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys672 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 335) =
    some keys672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 335), keys672, rep672⟩

def keys673 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 336) =
    some keys673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 336), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 337) =
    some keys674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 337), keys674, rep674⟩

def keys675 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 338) =
    some keys675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 338), keys675, rep675⟩

def keys676 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys676, rep676⟩

def keys677 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys677, rep677⟩

def keys678 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys678, rep678⟩

def keys679 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys679, rep679⟩

def keys680 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys680, rep680⟩

def keys681 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 12) =
    some keys681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 12), keys681, rep681⟩

def keys682 : List PatternKey := [⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys682, rep682⟩

def keys683 : List PatternKey := [⟨5, 223, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 16) =
    some keys683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 16), keys683, rep683⟩

def keys684 : List PatternKey := [⟨6, 703, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 17) =
    some keys684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 17), keys684, rep684⟩

def keys685 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 18) =
    some keys685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 18), keys685, rep685⟩

def keys686 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 19) =
    some keys686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 19), keys686, rep686⟩

def keys687 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 22) =
    some keys687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 22), keys687, rep687⟩

def keys688 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 23) =
    some keys688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 23), keys688, rep688⟩

def keys689 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys689, rep689⟩

def keys690 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys690, rep690⟩

def keys691 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys691, rep691⟩

def keys692 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys692, rep692⟩

def keys693 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys693, rep693⟩

def keys694 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys694, rep694⟩

def keys695 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys695, rep695⟩

def keys696 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys696, rep696⟩

def keys697 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys697, rep697⟩

def keys698 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys698, rep698⟩

def keys699 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys699, rep699⟩

def keys700 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys700, rep700⟩

def keys701 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys701, rep701⟩

def keys702 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys702, rep702⟩

def keys703 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0672
