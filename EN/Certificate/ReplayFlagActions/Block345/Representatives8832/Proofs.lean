module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8832 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 274) =
    some keys8832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8832 keys8832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 274), keys8832, rep8832⟩

def keys8833 : List PatternKey := [⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 275) =
    some keys8833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8833 keys8833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 275), keys8833, rep8833⟩

def keys8834 : List PatternKey := [⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 276) =
    some keys8834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8834 keys8834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 276), keys8834, rep8834⟩

def keys8835 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 277) =
    some keys8835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8835 keys8835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 277), keys8835, rep8835⟩

def keys8836 : List PatternKey := [⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 278) =
    some keys8836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8836 keys8836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 278), keys8836, rep8836⟩

def keys8837 : List PatternKey := [⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 279) =
    some keys8837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8837 keys8837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 279), keys8837, rep8837⟩

def keys8838 : List PatternKey := [⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 280) =
    some keys8838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8838 keys8838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 280), keys8838, rep8838⟩

def keys8839 : List PatternKey := [⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 281) =
    some keys8839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8839 keys8839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 281), keys8839, rep8839⟩

def keys8840 : List PatternKey := [⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 282) =
    some keys8840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8840 keys8840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 282), keys8840, rep8840⟩

def keys8841 : List PatternKey := [⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 283) =
    some keys8841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8841 keys8841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 283), keys8841, rep8841⟩

def keys8842 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 284) =
    some keys8842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8842 keys8842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 284), keys8842, rep8842⟩

def keys8843 : List PatternKey := [⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 285) =
    some keys8843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8843 keys8843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 285), keys8843, rep8843⟩

def keys8844 : List PatternKey := [⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 286) =
    some keys8844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8844 keys8844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 286), keys8844, rep8844⟩

def keys8845 : List PatternKey := [⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 287) =
    some keys8845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8845 keys8845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 287), keys8845, rep8845⟩

def keys8846 : List PatternKey := [⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 288) =
    some keys8846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8846 keys8846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 288), keys8846, rep8846⟩

def keys8847 : List PatternKey := [⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 289) =
    some keys8847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8847 keys8847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 289), keys8847, rep8847⟩

def keys8848 : List PatternKey := [⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 290) =
    some keys8848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8848 keys8848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 290), keys8848, rep8848⟩

def keys8849 : List PatternKey := [⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 291) =
    some keys8849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8849 keys8849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 291), keys8849, rep8849⟩

def keys8850 : List PatternKey := [⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 292) =
    some keys8850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8850 keys8850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 292), keys8850, rep8850⟩

def keys8851 : List PatternKey := [⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 293) =
    some keys8851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8851 keys8851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 293), keys8851, rep8851⟩

def keys8852 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 294) =
    some keys8852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8852 keys8852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 294), keys8852, rep8852⟩

def keys8853 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 295) =
    some keys8853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8853 keys8853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 295), keys8853, rep8853⟩

def keys8854 : List PatternKey := [⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 296) =
    some keys8854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8854 keys8854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 296), keys8854, rep8854⟩

def keys8855 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 297) =
    some keys8855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8855 keys8855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 297), keys8855, rep8855⟩

def keys8856 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 298) =
    some keys8856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8856 keys8856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 298), keys8856, rep8856⟩

def keys8857 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 299) =
    some keys8857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8857 keys8857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 299), keys8857, rep8857⟩

def keys8858 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 300) =
    some keys8858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8858 keys8858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 300), keys8858, rep8858⟩

def keys8859 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 301) =
    some keys8859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8859 keys8859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 301), keys8859, rep8859⟩

def keys8860 : List PatternKey := [⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 302) =
    some keys8860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses8860 keys8860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 302), keys8860, rep8860⟩

def keys8861 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 303) =
    some keys8861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses8861 keys8861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 303), keys8861, rep8861⟩

def keys8862 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 304) =
    some keys8862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses8862 keys8862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 304), keys8862, rep8862⟩

def keys8863 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 305) =
    some keys8863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses8863 keys8863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 305), keys8863, rep8863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8832
