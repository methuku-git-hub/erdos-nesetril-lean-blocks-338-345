module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7840 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 272) =
    some keys7840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7840 keys7840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 272), keys7840, rep7840⟩

def keys7841 : List PatternKey := [⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 273) =
    some keys7841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7841 keys7841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 273), keys7841, rep7841⟩

def keys7842 : List PatternKey := [⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 274) =
    some keys7842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7842 keys7842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 274), keys7842, rep7842⟩

def keys7843 : List PatternKey := [⟨7, 44026, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 275) =
    some keys7843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7843 keys7843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 275), keys7843, rep7843⟩

def keys7844 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 276) =
    some keys7844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7844 keys7844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 276), keys7844, rep7844⟩

def keys7845 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 277) =
    some keys7845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7845 keys7845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 277), keys7845, rep7845⟩

def keys7846 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 278) =
    some keys7846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7846 keys7846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 278), keys7846, rep7846⟩

def keys7847 : List PatternKey := [⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 279) =
    some keys7847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7847 keys7847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 279), keys7847, rep7847⟩

def keys7848 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 280) =
    some keys7848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7848 keys7848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 280), keys7848, rep7848⟩

def keys7849 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 281) =
    some keys7849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7849 keys7849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 281), keys7849, rep7849⟩

def keys7850 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 282) =
    some keys7850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7850 keys7850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 282), keys7850, rep7850⟩

def keys7851 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 283) =
    some keys7851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7851 keys7851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 283), keys7851, rep7851⟩

def keys7852 : List PatternKey := [⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 284) =
    some keys7852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7852 keys7852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 284), keys7852, rep7852⟩

def keys7853 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 285) =
    some keys7853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7853 keys7853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 285), keys7853, rep7853⟩

def keys7854 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 286) =
    some keys7854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7854 keys7854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 286), keys7854, rep7854⟩

def keys7855 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 287) =
    some keys7855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7855 keys7855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 287), keys7855, rep7855⟩

def keys7856 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 288) =
    some keys7856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7856 keys7856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 288), keys7856, rep7856⟩

def keys7857 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 289) =
    some keys7857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7857 keys7857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 289), keys7857, rep7857⟩

def keys7858 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 290) =
    some keys7858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7858 keys7858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 290), keys7858, rep7858⟩

def keys7859 : List PatternKey := [⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 291) =
    some keys7859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7859 keys7859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 291), keys7859, rep7859⟩

def keys7860 : List PatternKey := [⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 292) =
    some keys7860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7860 keys7860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 292), keys7860, rep7860⟩

def keys7861 : List PatternKey := [⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 293) =
    some keys7861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7861 keys7861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 293), keys7861, rep7861⟩

def keys7862 : List PatternKey := [⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 294) =
    some keys7862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7862 keys7862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 294), keys7862, rep7862⟩

def keys7863 : List PatternKey := [⟨7, 48117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 295) =
    some keys7863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7863 keys7863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 295), keys7863, rep7863⟩

def keys7864 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 296) =
    some keys7864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7864 keys7864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 296), keys7864, rep7864⟩

def keys7865 : List PatternKey := [⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 297) =
    some keys7865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7865 keys7865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 297), keys7865, rep7865⟩

def keys7866 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 298) =
    some keys7866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7866 keys7866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 298), keys7866, rep7866⟩

def keys7867 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 299) =
    some keys7867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7867 keys7867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 299), keys7867, rep7867⟩

def keys7868 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 300) =
    some keys7868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7868 keys7868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 300), keys7868, rep7868⟩

def keys7869 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 301) =
    some keys7869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7869 keys7869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 301), keys7869, rep7869⟩

def keys7870 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses7870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 48) =
    some keys7870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses7870 keys7870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 48), keys7870, rep7870⟩

def keys7871 : List PatternKey := [⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep7871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 49) =
    some keys7871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses7871 keys7871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 49), keys7871, rep7871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7840
