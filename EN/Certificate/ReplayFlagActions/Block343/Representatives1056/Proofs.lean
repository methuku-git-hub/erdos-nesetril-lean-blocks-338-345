module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1056 : List PatternKey := [⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove2)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 71) =
    some keys1056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 71), keys1056, rep1056⟩

def keys1057 : List PatternKey := [⟨6, 700, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove28)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 72) =
    some keys1057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 72), keys1057, rep1057⟩

def keys1058 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 78) =
    some keys1058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 78), keys1058, rep1058⟩

def keys1059 : List PatternKey := [⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 79) =
    some keys1059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 79), keys1059, rep1059⟩

def keys1060 : List PatternKey := [⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove30)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 80) =
    some keys1060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 80), keys1060, rep1060⟩

def keys1061 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 81) =
    some keys1061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 81), keys1061, rep1061⟩

def keys1062 : List PatternKey := [⟨6, 1881, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 82) =
    some keys1062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 82), keys1062, rep1062⟩

def keys1063 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 83) =
    some keys1063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 83), keys1063, rep1063⟩

def keys1064 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove31)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys1064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys1064, rep1064⟩

def keys1065 : List PatternKey := [⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove34)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys1065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys1065, rep1065⟩

def keys1066 : List PatternKey := [⟨6, 956, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 86) =
    some keys1066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 86), keys1066, rep1066⟩

def keys1067 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 87) =
    some keys1067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 87), keys1067, rep1067⟩

def keys1068 : List PatternKey := [⟨6, 956, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 88) =
    some keys1068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 88), keys1068, rep1068⟩

def keys1069 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove33)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 89) =
    some keys1069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 89), keys1069, rep1069⟩

def keys1070 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove32)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 90) =
    some keys1070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 90), keys1070, rep1070⟩

def keys1071 : List PatternKey := [⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove33)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 91) =
    some keys1071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 91), keys1071, rep1071⟩

def keys1072 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 92) =
    some keys1072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 92), keys1072, rep1072⟩

def keys1073 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 93) =
    some keys1073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 93), keys1073, rep1073⟩

def keys1074 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 94) =
    some keys1074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 94), keys1074, rep1074⟩

def keys1075 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 95) =
    some keys1075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 95), keys1075, rep1075⟩

def keys1076 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target261, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 96) =
    some keys1076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 96), keys1076, rep1076⟩

def keys1077 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 97) =
    some keys1077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 97), keys1077, rep1077⟩

def keys1078 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 98) =
    some keys1078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 98), keys1078, rep1078⟩

def keys1079 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove37)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 99) =
    some keys1079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 99), keys1079, rep1079⟩

def keys1080 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 100) =
    some keys1080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 100), keys1080, rep1080⟩

def keys1081 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 101) =
    some keys1081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 101), keys1081, rep1081⟩

def keys1082 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 102) =
    some keys1082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 102), keys1082, rep1082⟩

def keys1083 : List PatternKey := [⟨6, 1881, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 103) =
    some keys1083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 103), keys1083, rep1083⟩

def keys1084 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 104) =
    some keys1084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 104), keys1084, rep1084⟩

def keys1085 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove38)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 105) =
    some keys1085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 105), keys1085, rep1085⟩

def keys1086 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove39)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 106) =
    some keys1086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 106), keys1086, rep1086⟩

def keys1087 : List PatternKey := [⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove40)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 107) =
    some keys1087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 107), keys1087, rep1087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1056
