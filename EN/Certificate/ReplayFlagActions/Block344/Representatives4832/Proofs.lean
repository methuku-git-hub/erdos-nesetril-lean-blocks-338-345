module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4832 : List PatternKey := [⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 224) =
    some keys4832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4832 keys4832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 224), keys4832, rep4832⟩

def keys4833 : List PatternKey := [⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep4833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 225) =
    some keys4833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4833 keys4833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 225), keys4833, rep4833⟩

def keys4834 : List PatternKey := [⟨7, 48825, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep4834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 262) =
    some keys4834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4834 keys4834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 262), keys4834, rep4834⟩

def keys4835 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep4835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 263) =
    some keys4835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4835 keys4835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 263), keys4835, rep4835⟩

def keys4836 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep4836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 264) =
    some keys4836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4836 keys4836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 264), keys4836, rep4836⟩

def keys4837 : List PatternKey := [⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep4837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 267) =
    some keys4837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4837 keys4837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 267), keys4837, rep4837⟩

def keys4838 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep4838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 268) =
    some keys4838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4838 keys4838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 268), keys4838, rep4838⟩

def keys4839 : List PatternKey := [⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (target11115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep4839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 270) =
    some keys4839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4839 keys4839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 270), keys4839, rep4839⟩

def keys4840 : List PatternKey := [⟨7, 48827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 271) =
    some keys4840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4840 keys4840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 271), keys4840, rep4840⟩

def keys4841 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 272) =
    some keys4841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4841 keys4841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 272), keys4841, rep4841⟩

def keys4842 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 273) =
    some keys4842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4842 keys4842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 273), keys4842, rep4842⟩

def keys4843 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 274) =
    some keys4843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4843 keys4843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 274), keys4843, rep4843⟩

def keys4844 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 275) =
    some keys4844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4844 keys4844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 275), keys4844, rep4844⟩

def keys4845 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 276) =
    some keys4845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4845 keys4845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 276), keys4845, rep4845⟩

def keys4846 : List PatternKey := [⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 277) =
    some keys4846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4846 keys4846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 277), keys4846, rep4846⟩

def keys4847 : List PatternKey := [⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 278) =
    some keys4847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4847 keys4847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 278), keys4847, rep4847⟩

def keys4848 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 279) =
    some keys4848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4848 keys4848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 279), keys4848, rep4848⟩

def keys4849 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep4849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 280) =
    some keys4849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4849 keys4849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 280), keys4849, rep4849⟩

def keys4850 : List PatternKey := [⟨7, 48891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep4850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 291) =
    some keys4850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4850 keys4850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 291), keys4850, rep4850⟩

def keys4851 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep4851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 292) =
    some keys4851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4851 keys4851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 292), keys4851, rep4851⟩

def keys4852 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep4852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 293) =
    some keys4852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4852 keys4852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 293), keys4852, rep4852⟩

def keys4853 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep4853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 294) =
    some keys4853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4853 keys4853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 294), keys4853, rep4853⟩

def keys4854 : List PatternKey := [⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep4854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 298) =
    some keys4854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4854 keys4854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 298), keys4854, rep4854⟩

def keys4855 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep4855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 299) =
    some keys4855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4855 keys4855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 299), keys4855, rep4855⟩

def keys4856 : List PatternKey := [⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep4856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 301) =
    some keys4856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4856 keys4856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 301), keys4856, rep4856⟩

def keys4857 : List PatternKey := [⟨7, 3965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys4857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses4857 keys4857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys4857, rep4857⟩

def keys4858 : List PatternKey := [⟨7, 3965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys4858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses4858 keys4858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys4858, rep4858⟩

def keys4859 : List PatternKey := [⟨7, 3965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove83), (target5501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove691)]

theorem rep4859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys4859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses4859 keys4859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys4859, rep4859⟩

def keys4860 : List PatternKey := [⟨7, 3965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys4860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses4860 keys4860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys4860, rep4860⟩

def keys4861 : List PatternKey := [⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys4861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses4861 keys4861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys4861, rep4861⟩

def keys4862 : List PatternKey := [⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove83), (target5503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove693)]

theorem rep4862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 38) =
    some keys4862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses4862 keys4862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 38), keys4862, rep4862⟩

def keys4863 : List PatternKey := [⟨7, 3965, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep4863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys4863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses4863 keys4863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys4863, rep4863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4832
