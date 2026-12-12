module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1024 : List PatternKey := [⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩]

def witnesses1024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys1024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys1024, rep1024⟩

def keys1025 : List PatternKey := [⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys1025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys1025, rep1025⟩

def keys1026 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩]

def witnesses1026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys1026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys1026, rep1026⟩

def keys1027 : List PatternKey := [⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys1027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys1027, rep1027⟩

def keys1028 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses1028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target31, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 25) =
    some keys1028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 25), keys1028, rep1028⟩

def keys1029 : List PatternKey := [⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 26) =
    some keys1029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 26), keys1029, rep1029⟩

def keys1030 : List PatternKey := [⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses1030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys1030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys1030, rep1030⟩

def keys1031 : List PatternKey := [⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 28) =
    some keys1031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 28), keys1031, rep1031⟩

def keys1032 : List PatternKey := [⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys1032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys1032, rep1032⟩

def keys1033 : List PatternKey := [⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses1033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys1033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys1033, rep1033⟩

def keys1034 : List PatternKey := [⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys1034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys1034, rep1034⟩

def keys1035 : List PatternKey := [⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys1035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys1035, rep1035⟩

def keys1036 : List PatternKey := [⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys1036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys1036, rep1036⟩

def keys1037 : List PatternKey := [⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys1037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys1037, rep1037⟩

def keys1038 : List PatternKey := [⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys1038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys1038, rep1038⟩

def keys1039 : List PatternKey := [⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 37) =
    some keys1039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 37), keys1039, rep1039⟩

def keys1040 : List PatternKey := [⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 38) =
    some keys1040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 38), keys1040, rep1040⟩

def keys1041 : List PatternKey := [⟨6, 927, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 39) =
    some keys1041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 39), keys1041, rep1041⟩

def keys1042 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩]

def witnesses1042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 40) =
    some keys1042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 40), keys1042, rep1042⟩

def keys1043 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 41) =
    some keys1043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 41), keys1043, rep1043⟩

def keys1044 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 42) =
    some keys1044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 42), keys1044, rep1044⟩

def keys1045 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 43) =
    some keys1045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 43), keys1045, rep1045⟩

def keys1046 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove3)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 44) =
    some keys1046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 44), keys1046, rep1046⟩

def keys1047 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 45) =
    some keys1047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 45), keys1047, rep1047⟩

def keys1048 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove7)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 46) =
    some keys1048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 46), keys1048, rep1048⟩

def keys1049 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 47) =
    some keys1049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 47), keys1049, rep1049⟩

def keys1050 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses1050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 48) =
    some keys1050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 48), keys1050, rep1050⟩

def keys1051 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 49) =
    some keys1051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 49), keys1051, rep1051⟩

def keys1052 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses1052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove1)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 50) =
    some keys1052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 50), keys1052, rep1052⟩

def keys1053 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 51) =
    some keys1053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 51), keys1053, rep1053⟩

def keys1054 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 52) =
    some keys1054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 52), keys1054, rep1054⟩

def keys1055 : List PatternKey := [⟨6, 927, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 53) =
    some keys1055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 53), keys1055, rep1055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1024
