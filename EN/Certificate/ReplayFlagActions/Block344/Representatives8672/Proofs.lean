module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8672 : List PatternKey := [⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 94) =
    some keys8672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8672 keys8672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 94), keys8672, rep8672⟩

def keys8673 : List PatternKey := [⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove146), (target9077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 95) =
    some keys8673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8673 keys8673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 95), keys8673, rep8673⟩

def keys8674 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 96) =
    some keys8674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8674 keys8674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 96), keys8674, rep8674⟩

def keys8675 : List PatternKey := [⟨7, 41958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 97) =
    some keys8675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8675 keys8675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 97), keys8675, rep8675⟩

def keys8676 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 98) =
    some keys8676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8676 keys8676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 98), keys8676, rep8676⟩

def keys8677 : List PatternKey := [⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 99) =
    some keys8677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8677 keys8677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 99), keys8677, rep8677⟩

def keys8678 : List PatternKey := [⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 100) =
    some keys8678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8678 keys8678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 100), keys8678, rep8678⟩

def keys8679 : List PatternKey := [⟨7, 42222, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 101) =
    some keys8679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8679 keys8679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 101), keys8679, rep8679⟩

def keys8680 : List PatternKey := [⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 102) =
    some keys8680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8680 keys8680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 102), keys8680, rep8680⟩

def keys8681 : List PatternKey := [⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 103) =
    some keys8681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8681 keys8681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 103), keys8681, rep8681⟩

def keys8682 : List PatternKey := [⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove745)]

theorem rep8682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 104) =
    some keys8682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8682 keys8682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 104), keys8682, rep8682⟩

def keys8683 : List PatternKey := [⟨7, 42222, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 105) =
    some keys8683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8683 keys8683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 105), keys8683, rep8683⟩

def keys8684 : List PatternKey := [⟨7, 42222, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove156), (target9414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove744)]

theorem rep8684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 106) =
    some keys8684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8684 keys8684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 106), keys8684, rep8684⟩

def keys8685 : List PatternKey := [⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 107) =
    some keys8685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8685 keys8685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 107), keys8685, rep8685⟩

def keys8686 : List PatternKey := [⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 108) =
    some keys8686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8686 keys8686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 108), keys8686, rep8686⟩

def keys8687 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 109) =
    some keys8687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8687 keys8687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 109), keys8687, rep8687⟩

def keys8688 : List PatternKey := [⟨7, 44010, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 110) =
    some keys8688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8688 keys8688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 110), keys8688, rep8688⟩

def keys8689 : List PatternKey := [⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 111) =
    some keys8689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8689 keys8689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 111), keys8689, rep8689⟩

def keys8690 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 112) =
    some keys8690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8690 keys8690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 112), keys8690, rep8690⟩

def keys8691 : List PatternKey := [⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 113) =
    some keys8691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8691 keys8691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 113), keys8691, rep8691⟩

def keys8692 : List PatternKey := [⟨7, 44010, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 114) =
    some keys8692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8692 keys8692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 114), keys8692, rep8692⟩

def keys8693 : List PatternKey := [⟨7, 44010, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove159), (target9497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove754)]

theorem rep8693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 115) =
    some keys8693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8693 keys8693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 115), keys8693, rep8693⟩

def keys8694 : List PatternKey := [⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 116) =
    some keys8694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8694 keys8694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 116), keys8694, rep8694⟩

def keys8695 : List PatternKey := [⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 117) =
    some keys8695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8695 keys8695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 117), keys8695, rep8695⟩

def keys8696 : List PatternKey := [⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 118) =
    some keys8696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8696 keys8696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 118), keys8696, rep8696⟩

def keys8697 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 119) =
    some keys8697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8697 keys8697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 119), keys8697, rep8697⟩

def keys8698 : List PatternKey := [⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 120) =
    some keys8698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8698 keys8698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 120), keys8698, rep8698⟩

def keys8699 : List PatternKey := [⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 121) =
    some keys8699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8699 keys8699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 121), keys8699, rep8699⟩

def keys8700 : List PatternKey := [⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 122) =
    some keys8700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8700 keys8700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 122), keys8700, rep8700⟩

def keys8701 : List PatternKey := [⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove189), (target8924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove774)]

theorem rep8701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 123) =
    some keys8701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8701 keys8701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 123), keys8701, rep8701⟩

def keys8702 : List PatternKey := [⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 124) =
    some keys8702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8702 keys8702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 124), keys8702, rep8702⟩

def keys8703 : List PatternKey := [⟨7, 41966, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove192), (target9159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove777)]

theorem rep8703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 125) =
    some keys8703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8703 keys8703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 125), keys8703, rep8703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8672
