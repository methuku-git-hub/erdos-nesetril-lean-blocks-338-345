module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8864 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 286) =
    some keys8864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 286), keys8864, rep8864⟩

def keys8865 : List PatternKey := [⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 287) =
    some keys8865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 287), keys8865, rep8865⟩

def keys8866 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 288) =
    some keys8866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 288), keys8866, rep8866⟩

def keys8867 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 289) =
    some keys8867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 289), keys8867, rep8867⟩

def keys8868 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 290) =
    some keys8868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 290), keys8868, rep8868⟩

def keys8869 : List PatternKey := [⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 291) =
    some keys8869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 291), keys8869, rep8869⟩

def keys8870 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 292) =
    some keys8870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 292), keys8870, rep8870⟩

def keys8871 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 293) =
    some keys8871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 293), keys8871, rep8871⟩

def keys8872 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 294) =
    some keys8872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 294), keys8872, rep8872⟩

def keys8873 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 295) =
    some keys8873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 295), keys8873, rep8873⟩

def keys8874 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 296) =
    some keys8874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 296), keys8874, rep8874⟩

def keys8875 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 297) =
    some keys8875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 297), keys8875, rep8875⟩

def keys8876 : List PatternKey := [⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 298) =
    some keys8876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 298), keys8876, rep8876⟩

def keys8877 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 299) =
    some keys8877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 299), keys8877, rep8877⟩

def keys8878 : List PatternKey := [⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 300) =
    some keys8878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 300), keys8878, rep8878⟩

def keys8879 : List PatternKey := [⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 301) =
    some keys8879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 301), keys8879, rep8879⟩

def keys8880 : List PatternKey := [⟨7, 2554, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 52) =
    some keys8880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 52), keys8880, rep8880⟩

def keys8881 : List PatternKey := [⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 53) =
    some keys8881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 53), keys8881, rep8881⟩

def keys8882 : List PatternKey := [⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 54) =
    some keys8882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 54), keys8882, rep8882⟩

def keys8883 : List PatternKey := [⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 55) =
    some keys8883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 55), keys8883, rep8883⟩

def keys8884 : List PatternKey := [⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (target5477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys8884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys8884, rep8884⟩

def keys8885 : List PatternKey := [⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 57) =
    some keys8885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 57), keys8885, rep8885⟩

def keys8886 : List PatternKey := [⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 58) =
    some keys8886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 58), keys8886, rep8886⟩

def keys8887 : List PatternKey := [⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 59) =
    some keys8887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 59), keys8887, rep8887⟩

def keys8888 : List PatternKey := [⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove106), (target5465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 60) =
    some keys8888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 60), keys8888, rep8888⟩

def keys8889 : List PatternKey := [⟨7, 6905, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys8889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys8889, rep8889⟩

def keys8890 : List PatternKey := [⟨7, 6905, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 62) =
    some keys8890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 62), keys8890, rep8890⟩

def keys8891 : List PatternKey := [⟨7, 6905, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 63) =
    some keys8891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 63), keys8891, rep8891⟩

def keys8892 : List PatternKey := [⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys8892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys8892, rep8892⟩

def keys8893 : List PatternKey := [⟨7, 6905, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys8893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys8893, rep8893⟩

def keys8894 : List PatternKey := [⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys8894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys8894, rep8894⟩

def keys8895 : List PatternKey := [⟨7, 6905, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 67) =
    some keys8895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 67), keys8895, rep8895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8864
