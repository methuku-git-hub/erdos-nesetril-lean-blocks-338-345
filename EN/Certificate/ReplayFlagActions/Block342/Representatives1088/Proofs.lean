module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1088 : List PatternKey := [⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep1088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 127) =
    some keys1088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1088 keys1088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 127), keys1088, rep1088⟩

def keys1089 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove40)]

theorem rep1089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 128) =
    some keys1089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1089 keys1089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 128), keys1089, rep1089⟩

def keys1090 : List PatternKey := [⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep1090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 129) =
    some keys1090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1090 keys1090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 129), keys1090, rep1090⟩

def keys1091 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep1091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 130) =
    some keys1091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1091 keys1091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 130), keys1091, rep1091⟩

def keys1092 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove39)]

theorem rep1092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 131) =
    some keys1092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1092 keys1092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 131), keys1092, rep1092⟩

def keys1093 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 133) =
    some keys1093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1093 keys1093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 133), keys1093, rep1093⟩

def keys1094 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 134) =
    some keys1094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1094 keys1094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 134), keys1094, rep1094⟩

def keys1095 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 136) =
    some keys1095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1095 keys1095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 136), keys1095, rep1095⟩

def keys1096 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 137) =
    some keys1096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1096 keys1096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 137), keys1096, rep1096⟩

def keys1097 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 138) =
    some keys1097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1097 keys1097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 138), keys1097, rep1097⟩

def keys1098 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 139) =
    some keys1098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1098 keys1098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 139), keys1098, rep1098⟩

def keys1099 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 140) =
    some keys1099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1099 keys1099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 140), keys1099, rep1099⟩

def keys1100 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 142) =
    some keys1100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1100 keys1100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 142), keys1100, rep1100⟩

def keys1101 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 143) =
    some keys1101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1101 keys1101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 143), keys1101, rep1101⟩

def keys1102 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 145) =
    some keys1102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1102 keys1102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 145), keys1102, rep1102⟩

def keys1103 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 146) =
    some keys1103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1103 keys1103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 146), keys1103, rep1103⟩

def keys1104 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 147) =
    some keys1104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1104 keys1104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 147), keys1104, rep1104⟩

def keys1105 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 148) =
    some keys1105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1105 keys1105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 148), keys1105, rep1105⟩

def keys1106 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 149) =
    some keys1106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1106 keys1106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 149), keys1106, rep1106⟩

def keys1107 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 150) =
    some keys1107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1107 keys1107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 150), keys1107, rep1107⟩

def keys1108 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses1108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 152) =
    some keys1108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1108 keys1108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 152), keys1108, rep1108⟩

def keys1109 : List PatternKey := [⟨6, 761, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 153) =
    some keys1109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1109 keys1109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 153), keys1109, rep1109⟩

def keys1110 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses1110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target22, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep1110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 154) =
    some keys1110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1110 keys1110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 154), keys1110, rep1110⟩

def keys1111 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 155) =
    some keys1111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1111 keys1111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 155), keys1111, rep1111⟩

def keys1112 : List PatternKey := [⟨5, 207, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses1112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 158) =
    some keys1112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1112 keys1112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 158), keys1112, rep1112⟩

def keys1113 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 159) =
    some keys1113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1113 keys1113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 159), keys1113, rep1113⟩

def keys1114 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses1114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 160) =
    some keys1114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1114 keys1114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 160), keys1114, rep1114⟩

def keys1115 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 161) =
    some keys1115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1115 keys1115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 161), keys1115, rep1115⟩

def keys1116 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 162) =
    some keys1116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1116 keys1116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 162), keys1116, rep1116⟩

def keys1117 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 163) =
    some keys1117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1117 keys1117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 163), keys1117, rep1117⟩

def keys1118 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 164) =
    some keys1118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1118 keys1118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 164), keys1118, rep1118⟩

def keys1119 : List PatternKey := [⟨6, 927, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep1119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 165) =
    some keys1119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1119 keys1119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 165), keys1119, rep1119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1088
