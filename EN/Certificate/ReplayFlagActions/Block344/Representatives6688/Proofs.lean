module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6688 : List PatternKey := [⟨7, 44014, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 146) =
    some keys6688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6688 keys6688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 146), keys6688, rep6688⟩

def keys6689 : List PatternKey := [⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 147) =
    some keys6689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6689 keys6689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 147), keys6689, rep6689⟩

def keys6690 : List PatternKey := [⟨7, 44014, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 148) =
    some keys6690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6690 keys6690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 148), keys6690, rep6690⟩

def keys6691 : List PatternKey := [⟨7, 44014, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 149) =
    some keys6691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6691 keys6691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 149), keys6691, rep6691⟩

def keys6692 : List PatternKey := [⟨7, 44014, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 150) =
    some keys6692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6692 keys6692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 150), keys6692, rep6692⟩

def keys6693 : List PatternKey := [⟨7, 44014, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove207), (target9565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove791)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 151) =
    some keys6693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6693 keys6693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 151), keys6693, rep6693⟩

def keys6694 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 152) =
    some keys6694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6694 keys6694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 152), keys6694, rep6694⟩

def keys6695 : List PatternKey := [⟨7, 6892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 153) =
    some keys6695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6695 keys6695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 153), keys6695, rep6695⟩

def keys6696 : List PatternKey := [⟨6, 762, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 154) =
    some keys6696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6696 keys6696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 154), keys6696, rep6696⟩

def keys6697 : List PatternKey := [⟨7, 6892, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 155) =
    some keys6697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6697 keys6697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 155), keys6697, rep6697⟩

def keys6698 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 156) =
    some keys6698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6698 keys6698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 156), keys6698, rep6698⟩

def keys6699 : List PatternKey := [⟨7, 6892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 157) =
    some keys6699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6699 keys6699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 157), keys6699, rep6699⟩

def keys6700 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 158) =
    some keys6700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6700 keys6700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 158), keys6700, rep6700⟩

def keys6701 : List PatternKey := [⟨7, 6892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 159) =
    some keys6701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6701 keys6701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 159), keys6701, rep6701⟩

def keys6702 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 160) =
    some keys6702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6702 keys6702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 160), keys6702, rep6702⟩

def keys6703 : List PatternKey := [⟨7, 6892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 161) =
    some keys6703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6703 keys6703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 161), keys6703, rep6703⟩

def keys6704 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 162) =
    some keys6704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6704 keys6704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 162), keys6704, rep6704⟩

def keys6705 : List PatternKey := [⟨7, 6892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 163) =
    some keys6705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6705 keys6705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 163), keys6705, rep6705⟩

def keys6706 : List PatternKey := [⟨7, 6892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove258), (target6944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove855)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 164) =
    some keys6706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6706 keys6706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 164), keys6706, rep6706⟩

def keys6707 : List PatternKey := [⟨7, 7156, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 165) =
    some keys6707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses6707 keys6707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 165), keys6707, rep6707⟩

def keys6708 : List PatternKey := [⟨7, 7156, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 166) =
    some keys6708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses6708 keys6708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 166), keys6708, rep6708⟩

def keys6709 : List PatternKey := [⟨7, 7156, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 167) =
    some keys6709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses6709 keys6709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 167), keys6709, rep6709⟩

def keys6710 : List PatternKey := [⟨7, 7156, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 168) =
    some keys6710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses6710 keys6710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 168), keys6710, rep6710⟩

def keys6711 : List PatternKey := [⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 169) =
    some keys6711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses6711 keys6711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 169), keys6711, rep6711⟩

def keys6712 : List PatternKey := [⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 170) =
    some keys6712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses6712 keys6712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 170), keys6712, rep6712⟩

def keys6713 : List PatternKey := [⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 171) =
    some keys6713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses6713 keys6713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 171), keys6713, rep6713⟩

def keys6714 : List PatternKey := [⟨7, 7156, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove261), (target7299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove857)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 172) =
    some keys6714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses6714 keys6714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 172), keys6714, rep6714⟩

def keys6715 : List PatternKey := [⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 173) =
    some keys6715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses6715 keys6715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 173), keys6715, rep6715⟩

def keys6716 : List PatternKey := [⟨7, 39666, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 174) =
    some keys6716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses6716 keys6716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 174), keys6716, rep6716⟩

def keys6717 : List PatternKey := [⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 175) =
    some keys6717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses6717 keys6717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 175), keys6717, rep6717⟩

def keys6718 : List PatternKey := [⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 176) =
    some keys6718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses6718 keys6718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 176), keys6718, rep6718⟩

def keys6719 : List PatternKey := [⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove268), (target8481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove869)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 177) =
    some keys6719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses6719 keys6719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 177), keys6719, rep6719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6688
