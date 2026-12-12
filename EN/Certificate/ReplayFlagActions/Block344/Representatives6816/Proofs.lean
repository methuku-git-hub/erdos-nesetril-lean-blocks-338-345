module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys6816 : List PatternKey := [⟨7, 44026, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 274) =
    some keys6816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6816 keys6816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 274), keys6816, rep6816⟩

def keys6817 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 275) =
    some keys6817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6817 keys6817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 275), keys6817, rep6817⟩

def keys6818 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 276) =
    some keys6818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6818 keys6818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 276), keys6818, rep6818⟩

def keys6819 : List PatternKey := [⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 277) =
    some keys6819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6819 keys6819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 277), keys6819, rep6819⟩

def keys6820 : List PatternKey := [⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 278) =
    some keys6820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6820 keys6820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 278), keys6820, rep6820⟩

def keys6821 : List PatternKey := [⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 279) =
    some keys6821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6821 keys6821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 279), keys6821, rep6821⟩

def keys6822 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 280) =
    some keys6822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6822 keys6822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 280), keys6822, rep6822⟩

def keys6823 : List PatternKey := [⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 281) =
    some keys6823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6823 keys6823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 281), keys6823, rep6823⟩

def keys6824 : List PatternKey := [⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 282) =
    some keys6824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6824 keys6824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 282), keys6824, rep6824⟩

def keys6825 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 283) =
    some keys6825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6825 keys6825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 283), keys6825, rep6825⟩

def keys6826 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 284) =
    some keys6826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6826 keys6826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 284), keys6826, rep6826⟩

def keys6827 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 285) =
    some keys6827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6827 keys6827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 285), keys6827, rep6827⟩

def keys6828 : List PatternKey := [⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 286) =
    some keys6828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6828 keys6828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 286), keys6828, rep6828⟩

def keys6829 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 287) =
    some keys6829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6829 keys6829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 287), keys6829, rep6829⟩

def keys6830 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 288) =
    some keys6830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6830 keys6830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 288), keys6830, rep6830⟩

def keys6831 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 289) =
    some keys6831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6831 keys6831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 289), keys6831, rep6831⟩

def keys6832 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 290) =
    some keys6832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6832 keys6832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 290), keys6832, rep6832⟩

def keys6833 : List PatternKey := [⟨7, 48117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 291) =
    some keys6833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6833 keys6833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 291), keys6833, rep6833⟩

def keys6834 : List PatternKey := [⟨7, 48117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 292) =
    some keys6834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6834 keys6834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 292), keys6834, rep6834⟩

def keys6835 : List PatternKey := [⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 293) =
    some keys6835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6835 keys6835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 293), keys6835, rep6835⟩

def keys6836 : List PatternKey := [⟨7, 48117, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 294) =
    some keys6836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6836 keys6836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 294), keys6836, rep6836⟩

def keys6837 : List PatternKey := [⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 295) =
    some keys6837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6837 keys6837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 295), keys6837, rep6837⟩

def keys6838 : List PatternKey := [⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 296) =
    some keys6838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6838 keys6838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 296), keys6838, rep6838⟩

def keys6839 : List PatternKey := [⟨7, 48117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 297) =
    some keys6839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6839 keys6839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 297), keys6839, rep6839⟩

def keys6840 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 298) =
    some keys6840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6840 keys6840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 298), keys6840, rep6840⟩

def keys6841 : List PatternKey := [⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 299) =
    some keys6841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6841 keys6841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 299), keys6841, rep6841⟩

def keys6842 : List PatternKey := [⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 300) =
    some keys6842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6842 keys6842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 300), keys6842, rep6842⟩

def keys6843 : List PatternKey := [⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 301) =
    some keys6843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6843 keys6843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 301), keys6843, rep6843⟩

def keys6844 : List PatternKey := [⟨5, 221, 3, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 44) =
    some keys6844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses6844 keys6844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 44), keys6844, rep6844⟩

def keys6845 : List PatternKey := [⟨6, 762, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 45) =
    some keys6845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses6845 keys6845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 45), keys6845, rep6845⟩

def keys6846 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 46) =
    some keys6846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses6846 keys6846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 46), keys6846, rep6846⟩

def keys6847 : List PatternKey := [⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 47) =
    some keys6847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6847 keys6847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 47), keys6847, rep6847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives6816
