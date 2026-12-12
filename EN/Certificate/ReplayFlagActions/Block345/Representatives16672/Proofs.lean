module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16672 : List PatternKey := [⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 120) =
    some keys16672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses16672 keys16672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 120), keys16672, rep16672⟩

def keys16673 : List PatternKey := [⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 121) =
    some keys16673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses16673 keys16673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 121), keys16673, rep16673⟩

def keys16674 : List PatternKey := [⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 122) =
    some keys16674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses16674 keys16674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 122), keys16674, rep16674⟩

def keys16675 : List PatternKey := [⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 123) =
    some keys16675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses16675 keys16675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 123), keys16675, rep16675⟩

def keys16676 : List PatternKey := [⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 124) =
    some keys16676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses16676 keys16676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 124), keys16676, rep16676⟩

def keys16677 : List PatternKey := [⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 125) =
    some keys16677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses16677 keys16677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 125), keys16677, rep16677⟩

def keys16678 : List PatternKey := [⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 126) =
    some keys16678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses16678 keys16678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 126), keys16678, rep16678⟩

def keys16679 : List PatternKey := [⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 127) =
    some keys16679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses16679 keys16679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 127), keys16679, rep16679⟩

def keys16680 : List PatternKey := [⟨7, 15341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 128) =
    some keys16680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16680 keys16680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 128), keys16680, rep16680⟩

def keys16681 : List PatternKey := [⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 129) =
    some keys16681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16681 keys16681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 129), keys16681, rep16681⟩

def keys16682 : List PatternKey := [⟨7, 15341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 130) =
    some keys16682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16682 keys16682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 130), keys16682, rep16682⟩

def keys16683 : List PatternKey := [⟨7, 15341, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep16683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 131) =
    some keys16683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16683 keys16683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 131), keys16683, rep16683⟩

def keys16684 : List PatternKey := [⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 132) =
    some keys16684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16684 keys16684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 132), keys16684, rep16684⟩

def keys16685 : List PatternKey := [⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep16685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 133) =
    some keys16685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16685 keys16685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 133), keys16685, rep16685⟩

def keys16686 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 134) =
    some keys16686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16686 keys16686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 134), keys16686, rep16686⟩

def keys16687 : List PatternKey := [⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 135) =
    some keys16687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16687 keys16687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 135), keys16687, rep16687⟩

def keys16688 : List PatternKey := [⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 136) =
    some keys16688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16688 keys16688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 136), keys16688, rep16688⟩

def keys16689 : List PatternKey := [⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 137) =
    some keys16689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16689 keys16689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 137), keys16689, rep16689⟩

def keys16690 : List PatternKey := [⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 138) =
    some keys16690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16690 keys16690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 138), keys16690, rep16690⟩

def keys16691 : List PatternKey := [⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 139) =
    some keys16691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16691 keys16691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 139), keys16691, rep16691⟩

def keys16692 : List PatternKey := [⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 140) =
    some keys16692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16692 keys16692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 140), keys16692, rep16692⟩

def keys16693 : List PatternKey := [⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 141) =
    some keys16693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16693 keys16693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 141), keys16693, rep16693⟩

def keys16694 : List PatternKey := [⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 142) =
    some keys16694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16694 keys16694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 142), keys16694, rep16694⟩

def keys16695 : List PatternKey := [⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 143) =
    some keys16695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16695 keys16695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 143), keys16695, rep16695⟩

def keys16696 : List PatternKey := [⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 144) =
    some keys16696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16696 keys16696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 144), keys16696, rep16696⟩

def keys16697 : List PatternKey := [⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep16697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 145) =
    some keys16697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16697 keys16697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 145), keys16697, rep16697⟩

def keys16698 : List PatternKey := [⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 146) =
    some keys16698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16698 keys16698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 146), keys16698, rep16698⟩

def keys16699 : List PatternKey := [⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 147) =
    some keys16699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16699 keys16699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 147), keys16699, rep16699⟩

def keys16700 : List PatternKey := [⟨7, 44013, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 148) =
    some keys16700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16700 keys16700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 148), keys16700, rep16700⟩

def keys16701 : List PatternKey := [⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 149) =
    some keys16701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16701 keys16701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 149), keys16701, rep16701⟩

def keys16702 : List PatternKey := [⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 150) =
    some keys16702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16702 keys16702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 150), keys16702, rep16702⟩

def keys16703 : List PatternKey := [⟨7, 44014, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 151) =
    some keys16703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16703 keys16703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 151), keys16703, rep16703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16672, representative16673, representative16674, representative16675, representative16676, representative16677, representative16678, representative16679, representative16680, representative16681, representative16682, representative16683, representative16684, representative16685, representative16686, representative16687, representative16688, representative16689, representative16690, representative16691, representative16692, representative16693, representative16694, representative16695, representative16696, representative16697, representative16698, representative16699, representative16700, representative16701, representative16702, representative16703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16672
