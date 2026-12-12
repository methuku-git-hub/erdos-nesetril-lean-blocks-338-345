module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8800 : List PatternKey := [⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 242) =
    some keys8800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 242), keys8800, rep8800⟩

def keys8801 : List PatternKey := [⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (target11295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 243) =
    some keys8801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 243), keys8801, rep8801⟩

def keys8802 : List PatternKey := [⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 244) =
    some keys8802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 244), keys8802, rep8802⟩

def keys8803 : List PatternKey := [⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 245) =
    some keys8803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 245), keys8803, rep8803⟩

def keys8804 : List PatternKey := [⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 246) =
    some keys8804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 246), keys8804, rep8804⟩

def keys8805 : List PatternKey := [⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 247) =
    some keys8805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 247), keys8805, rep8805⟩

def keys8806 : List PatternKey := [⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 248) =
    some keys8806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 248), keys8806, rep8806⟩

def keys8807 : List PatternKey := [⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 249) =
    some keys8807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 249), keys8807, rep8807⟩

def keys8808 : List PatternKey := [⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 250) =
    some keys8808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 250), keys8808, rep8808⟩

def keys8809 : List PatternKey := [⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 251) =
    some keys8809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 251), keys8809, rep8809⟩

def keys8810 : List PatternKey := [⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 252) =
    some keys8810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 252), keys8810, rep8810⟩

def keys8811 : List PatternKey := [⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 253) =
    some keys8811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 253), keys8811, rep8811⟩

def keys8812 : List PatternKey := [⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (target11354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove963)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 254) =
    some keys8812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 254), keys8812, rep8812⟩

def keys8813 : List PatternKey := [⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 255) =
    some keys8813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 255), keys8813, rep8813⟩

def keys8814 : List PatternKey := [⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 256) =
    some keys8814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 256), keys8814, rep8814⟩

def keys8815 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 257) =
    some keys8815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 257), keys8815, rep8815⟩

def keys8816 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 258) =
    some keys8816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 258), keys8816, rep8816⟩

def keys8817 : List PatternKey := [⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 259) =
    some keys8817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 259), keys8817, rep8817⟩

def keys8818 : List PatternKey := [⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 260) =
    some keys8818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 260), keys8818, rep8818⟩

def keys8819 : List PatternKey := [⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 261) =
    some keys8819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 261), keys8819, rep8819⟩

def keys8820 : List PatternKey := [⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 262) =
    some keys8820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 262), keys8820, rep8820⟩

def keys8821 : List PatternKey := [⟨7, 44859, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (target11405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 263) =
    some keys8821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 263), keys8821, rep8821⟩

def keys8822 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 264) =
    some keys8822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 264), keys8822, rep8822⟩

def keys8823 : List PatternKey := [⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 265) =
    some keys8823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 265), keys8823, rep8823⟩

def keys8824 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 266) =
    some keys8824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 266), keys8824, rep8824⟩

def keys8825 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (target11442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 267) =
    some keys8825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 267), keys8825, rep8825⟩

def keys8826 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 268) =
    some keys8826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 268), keys8826, rep8826⟩

def keys8827 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 269) =
    some keys8827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 269), keys8827, rep8827⟩

def keys8828 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 270) =
    some keys8828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 270), keys8828, rep8828⟩

def keys8829 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 271) =
    some keys8829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 271), keys8829, rep8829⟩

def keys8830 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 272) =
    some keys8830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 272), keys8830, rep8830⟩

def keys8831 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1125)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 273) =
    some keys8831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 273), keys8831, rep8831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8800
