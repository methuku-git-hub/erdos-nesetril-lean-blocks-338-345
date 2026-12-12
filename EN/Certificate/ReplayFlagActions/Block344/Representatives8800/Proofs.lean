module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8800 : List PatternKey := [⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 222) =
    some keys8800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 222), keys8800, rep8800⟩

def keys8801 : List PatternKey := [⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 223) =
    some keys8801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 223), keys8801, rep8801⟩

def keys8802 : List PatternKey := [⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 224) =
    some keys8802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 224), keys8802, rep8802⟩

def keys8803 : List PatternKey := [⟨7, 39926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 225) =
    some keys8803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 225), keys8803, rep8803⟩

def keys8804 : List PatternKey := [⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 226) =
    some keys8804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 226), keys8804, rep8804⟩

def keys8805 : List PatternKey := [⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 227) =
    some keys8805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 227), keys8805, rep8805⟩

def keys8806 : List PatternKey := [⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 228) =
    some keys8806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 228), keys8806, rep8806⟩

def keys8807 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 229) =
    some keys8807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 229), keys8807, rep8807⟩

def keys8808 : List PatternKey := [⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 230) =
    some keys8808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 230), keys8808, rep8808⟩

def keys8809 : List PatternKey := [⟨7, 43892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 231) =
    some keys8809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 231), keys8809, rep8809⟩

def keys8810 : List PatternKey := [⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 232) =
    some keys8810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 232), keys8810, rep8810⟩

def keys8811 : List PatternKey := [⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove985)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 233) =
    some keys8811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 233), keys8811, rep8811⟩

def keys8812 : List PatternKey := [⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 234) =
    some keys8812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 234), keys8812, rep8812⟩

def keys8813 : List PatternKey := [⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 235) =
    some keys8813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 235), keys8813, rep8813⟩

def keys8814 : List PatternKey := [⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 236) =
    some keys8814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 236), keys8814, rep8814⟩

def keys8815 : List PatternKey := [⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 237) =
    some keys8815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 237), keys8815, rep8815⟩

def keys8816 : List PatternKey := [⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 238) =
    some keys8816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 238), keys8816, rep8816⟩

def keys8817 : List PatternKey := [⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 239) =
    some keys8817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 239), keys8817, rep8817⟩

def keys8818 : List PatternKey := [⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 240) =
    some keys8818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 240), keys8818, rep8818⟩

def keys8819 : List PatternKey := [⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 241) =
    some keys8819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 241), keys8819, rep8819⟩

def keys8820 : List PatternKey := [⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove388), (target9675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove991)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 242) =
    some keys8820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 242), keys8820, rep8820⟩

def keys8821 : List PatternKey := [⟨7, 48052, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 243) =
    some keys8821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 243), keys8821, rep8821⟩

def keys8822 : List PatternKey := [⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 244) =
    some keys8822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 244), keys8822, rep8822⟩

def keys8823 : List PatternKey := [⟨7, 48052, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 245) =
    some keys8823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 245), keys8823, rep8823⟩

def keys8824 : List PatternKey := [⟨7, 48052, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 246) =
    some keys8824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 246), keys8824, rep8824⟩

def keys8825 : List PatternKey := [⟨7, 48052, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 247) =
    some keys8825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 247), keys8825, rep8825⟩

def keys8826 : List PatternKey := [⟨7, 48052, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 248) =
    some keys8826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 248), keys8826, rep8826⟩

def keys8827 : List PatternKey := [⟨7, 48052, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove395), (target9849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 249) =
    some keys8827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 249), keys8827, rep8827⟩

def keys8828 : List PatternKey := [⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 250) =
    some keys8828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 250), keys8828, rep8828⟩

def keys8829 : List PatternKey := [⟨7, 48052, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove396), (target9819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1002)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 251) =
    some keys8829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 251), keys8829, rep8829⟩

def keys8830 : List PatternKey := [⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 252) =
    some keys8830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 252), keys8830, rep8830⟩

def keys8831 : List PatternKey := [⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove398), (target10005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1007)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 253) =
    some keys8831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 253), keys8831, rep8831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8800
