module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1088 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep1088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 243) =
    some keys1088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1088 keys1088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 243), keys1088, rep1088⟩

def keys1089 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 244) =
    some keys1089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1089 keys1089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 244), keys1089, rep1089⟩

def keys1090 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 245) =
    some keys1090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1090 keys1090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 245), keys1090, rep1090⟩

def keys1091 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 246) =
    some keys1091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1091 keys1091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 246), keys1091, rep1091⟩

def keys1092 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 247) =
    some keys1092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1092 keys1092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 247), keys1092, rep1092⟩

def keys1093 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep1093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 248) =
    some keys1093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1093 keys1093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 248), keys1093, rep1093⟩

def keys1094 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 249) =
    some keys1094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1094 keys1094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 249), keys1094, rep1094⟩

def keys1095 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 250) =
    some keys1095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1095 keys1095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 250), keys1095, rep1095⟩

def keys1096 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 251) =
    some keys1096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1096 keys1096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 251), keys1096, rep1096⟩

def keys1097 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 252) =
    some keys1097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1097 keys1097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 252), keys1097, rep1097⟩

def keys1098 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep1098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 253) =
    some keys1098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1098 keys1098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 253), keys1098, rep1098⟩

def keys1099 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 254) =
    some keys1099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1099 keys1099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 254), keys1099, rep1099⟩

def keys1100 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 255) =
    some keys1100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1100 keys1100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 255), keys1100, rep1100⟩

def keys1101 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 256) =
    some keys1101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1101 keys1101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 256), keys1101, rep1101⟩

def keys1102 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 257) =
    some keys1102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1102 keys1102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 257), keys1102, rep1102⟩

def keys1103 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 258) =
    some keys1103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1103 keys1103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 258), keys1103, rep1103⟩

def keys1104 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 259) =
    some keys1104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1104 keys1104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 259), keys1104, rep1104⟩

def keys1105 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 260) =
    some keys1105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1105 keys1105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 260), keys1105, rep1105⟩

def keys1106 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 261) =
    some keys1106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1106 keys1106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 261), keys1106, rep1106⟩

def keys1107 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 262) =
    some keys1107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1107 keys1107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 262), keys1107, rep1107⟩

def keys1108 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 263) =
    some keys1108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1108 keys1108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 263), keys1108, rep1108⟩

def keys1109 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep1109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 264) =
    some keys1109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1109 keys1109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 264), keys1109, rep1109⟩

def keys1110 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove56)]

theorem rep1110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 265) =
    some keys1110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1110 keys1110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 265), keys1110, rep1110⟩

def keys1111 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep1111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 266) =
    some keys1111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1111 keys1111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 266), keys1111, rep1111⟩

def keys1112 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep1112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 267) =
    some keys1112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1112 keys1112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 267), keys1112, rep1112⟩

def keys1113 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep1113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 268) =
    some keys1113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1113 keys1113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 268), keys1113, rep1113⟩

def keys1114 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep1114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 269) =
    some keys1114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1114 keys1114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 269), keys1114, rep1114⟩

def keys1115 : List PatternKey := [⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep1115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 270) =
    some keys1115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1115 keys1115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 270), keys1115, rep1115⟩

def keys1116 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep1116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 271) =
    some keys1116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1116 keys1116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 271), keys1116, rep1116⟩

def keys1117 : List PatternKey := [⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep1117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 272) =
    some keys1117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1117 keys1117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 272), keys1117, rep1117⟩

def keys1118 : List PatternKey := [⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove55)]

theorem rep1118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 273) =
    some keys1118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1118 keys1118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 273), keys1118, rep1118⟩

def keys1119 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 274) =
    some keys1119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1119 keys1119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 274), keys1119, rep1119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1088
