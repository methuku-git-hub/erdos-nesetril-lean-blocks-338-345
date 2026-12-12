module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1120 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 275) =
    some keys1120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1120 keys1120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 275), keys1120, rep1120⟩

def keys1121 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 276) =
    some keys1121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1121 keys1121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 276), keys1121, rep1121⟩

def keys1122 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 277) =
    some keys1122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1122 keys1122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 277), keys1122, rep1122⟩

def keys1123 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 278) =
    some keys1123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1123 keys1123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 278), keys1123, rep1123⟩

def keys1124 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 279) =
    some keys1124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1124 keys1124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 279), keys1124, rep1124⟩

def keys1125 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 280) =
    some keys1125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1125 keys1125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 280), keys1125, rep1125⟩

def keys1126 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 281) =
    some keys1126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1126 keys1126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 281), keys1126, rep1126⟩

def keys1127 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 282) =
    some keys1127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1127 keys1127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 282), keys1127, rep1127⟩

def keys1128 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 283) =
    some keys1128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1128 keys1128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 283), keys1128, rep1128⟩

def keys1129 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 284) =
    some keys1129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1129 keys1129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 284), keys1129, rep1129⟩

def keys1130 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep1130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 285) =
    some keys1130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1130 keys1130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 285), keys1130, rep1130⟩

def keys1131 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 286) =
    some keys1131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1131 keys1131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 286), keys1131, rep1131⟩

def keys1132 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 287) =
    some keys1132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1132 keys1132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 287), keys1132, rep1132⟩

def keys1133 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep1133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 288) =
    some keys1133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1133 keys1133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 288), keys1133, rep1133⟩

def keys1134 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 289) =
    some keys1134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1134 keys1134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 289), keys1134, rep1134⟩

def keys1135 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 290) =
    some keys1135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1135 keys1135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 290), keys1135, rep1135⟩

def keys1136 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 291) =
    some keys1136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1136 keys1136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 291), keys1136, rep1136⟩

def keys1137 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 292) =
    some keys1137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1137 keys1137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 292), keys1137, rep1137⟩

def keys1138 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep1138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 293) =
    some keys1138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1138 keys1138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 293), keys1138, rep1138⟩

def keys1139 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 294) =
    some keys1139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1139 keys1139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 294), keys1139, rep1139⟩

def keys1140 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 295) =
    some keys1140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1140 keys1140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 295), keys1140, rep1140⟩

def keys1141 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 296) =
    some keys1141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1141 keys1141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 296), keys1141, rep1141⟩

def keys1142 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 297) =
    some keys1142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1142 keys1142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 297), keys1142, rep1142⟩

def keys1143 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 298) =
    some keys1143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1143 keys1143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 298), keys1143, rep1143⟩

def keys1144 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 299) =
    some keys1144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1144 keys1144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 299), keys1144, rep1144⟩

def keys1145 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 300) =
    some keys1145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1145 keys1145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 300), keys1145, rep1145⟩

def keys1146 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 301) =
    some keys1146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1146 keys1146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 301), keys1146, rep1146⟩

def keys1147 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 302) =
    some keys1147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses1147 keys1147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 302), keys1147, rep1147⟩

def keys1148 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 303) =
    some keys1148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses1148 keys1148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 303), keys1148, rep1148⟩

def keys1149 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 304) =
    some keys1149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses1149 keys1149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 304), keys1149, rep1149⟩

def keys1150 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep1150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 305) =
    some keys1150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses1150 keys1150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 305), keys1150, rep1150⟩

def keys1151 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses1151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep1151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 306) =
    some keys1151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses1151 keys1151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 306), keys1151, rep1151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1120
