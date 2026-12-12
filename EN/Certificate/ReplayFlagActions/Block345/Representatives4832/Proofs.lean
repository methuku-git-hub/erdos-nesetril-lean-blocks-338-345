module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4832 : List PatternKey := [⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep4832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 265) =
    some keys4832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4832 keys4832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 265), keys4832, rep4832⟩

def keys4833 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 266) =
    some keys4833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4833 keys4833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 266), keys4833, rep4833⟩

def keys4834 : List PatternKey := [⟨7, 44025, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep4834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 267) =
    some keys4834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4834 keys4834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 267), keys4834, rep4834⟩

def keys4835 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep4835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 268) =
    some keys4835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4835 keys4835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 268), keys4835, rep4835⟩

def keys4836 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 269) =
    some keys4836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4836 keys4836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 269), keys4836, rep4836⟩

def keys4837 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep4837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 270) =
    some keys4837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4837 keys4837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 270), keys4837, rep4837⟩

def keys4838 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep4838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 271) =
    some keys4838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4838 keys4838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 271), keys4838, rep4838⟩

def keys4839 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep4839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 272) =
    some keys4839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4839 keys4839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 272), keys4839, rep4839⟩

def keys4840 : List PatternKey := [⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep4840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 273) =
    some keys4840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4840 keys4840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 273), keys4840, rep4840⟩

def keys4841 : List PatternKey := [⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 274) =
    some keys4841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4841 keys4841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 274), keys4841, rep4841⟩

def keys4842 : List PatternKey := [⟨7, 43901, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 275) =
    some keys4842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4842 keys4842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 275), keys4842, rep4842⟩

def keys4843 : List PatternKey := [⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 276) =
    some keys4843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4843 keys4843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 276), keys4843, rep4843⟩

def keys4844 : List PatternKey := [⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 277) =
    some keys4844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4844 keys4844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 277), keys4844, rep4844⟩

def keys4845 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 278) =
    some keys4845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4845 keys4845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 278), keys4845, rep4845⟩

def keys4846 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 279) =
    some keys4846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4846 keys4846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 279), keys4846, rep4846⟩

def keys4847 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 280) =
    some keys4847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4847 keys4847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 280), keys4847, rep4847⟩

def keys4848 : List PatternKey := [⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 281) =
    some keys4848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4848 keys4848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 281), keys4848, rep4848⟩

def keys4849 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 282) =
    some keys4849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4849 keys4849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 282), keys4849, rep4849⟩

def keys4850 : List PatternKey := [⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep4850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 283) =
    some keys4850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4850 keys4850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 283), keys4850, rep4850⟩

def keys4851 : List PatternKey := [⟨7, 44027, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 284) =
    some keys4851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4851 keys4851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 284), keys4851, rep4851⟩

def keys4852 : List PatternKey := [⟨7, 44027, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep4852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 285) =
    some keys4852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4852 keys4852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 285), keys4852, rep4852⟩

def keys4853 : List PatternKey := [⟨7, 44027, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 286) =
    some keys4853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4853 keys4853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 286), keys4853, rep4853⟩

def keys4854 : List PatternKey := [⟨7, 44027, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep4854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 287) =
    some keys4854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4854 keys4854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 287), keys4854, rep4854⟩

def keys4855 : List PatternKey := [⟨7, 44027, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep4855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 288) =
    some keys4855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4855 keys4855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 288), keys4855, rep4855⟩

def keys4856 : List PatternKey := [⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 289) =
    some keys4856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4856 keys4856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 289), keys4856, rep4856⟩

def keys4857 : List PatternKey := [⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 290) =
    some keys4857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4857 keys4857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 290), keys4857, rep4857⟩

def keys4858 : List PatternKey := [⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep4858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 291) =
    some keys4858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4858 keys4858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 291), keys4858, rep4858⟩

def keys4859 : List PatternKey := [⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep4859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 292) =
    some keys4859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4859 keys4859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 292), keys4859, rep4859⟩

def keys4860 : List PatternKey := [⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep4860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 293) =
    some keys4860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4860 keys4860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 293), keys4860, rep4860⟩

def keys4861 : List PatternKey := [⟨7, 44027, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep4861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 294) =
    some keys4861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4861 keys4861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 294), keys4861, rep4861⟩

def keys4862 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 295) =
    some keys4862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4862 keys4862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 295), keys4862, rep4862⟩

def keys4863 : List PatternKey := [⟨7, 48053, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 296) =
    some keys4863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4863 keys4863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 296), keys4863, rep4863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4832
