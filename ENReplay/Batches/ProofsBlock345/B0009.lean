module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P027
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P061
public import ENReplay.Keys.P064
public import ENReplay.Keys.P068
public import ENReplay.Keys.P035
public import ENReplay.Keys.P052
public import ENReplay.Keys.P065
public import ENReplay.Keys.P019
public import ENReplay.Keys.P036
public import ENReplay.Keys.P044
public import ENReplay.Keys.P047
public import ENReplay.Keys.P053
public import ENReplay.Keys.P060
public import ENReplay.Keys.P046
public import ENReplay.Keys.P049
public import ENReplay.Keys.P063

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1120 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 275) =
    some keys1120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1120 keys1120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 275), keys1120, rep1120⟩

noncomputable def keys1121 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep1121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 276) =
    some keys1121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1121 keys1121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 276), keys1121, rep1121⟩

noncomputable def keys1122 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 277) =
    some keys1122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1122 keys1122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 277), keys1122, rep1122⟩

noncomputable def keys1123 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 278) =
    some keys1123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1123 keys1123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 278), keys1123, rep1123⟩

noncomputable def keys1124 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 279) =
    some keys1124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1124 keys1124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 279), keys1124, rep1124⟩

noncomputable def keys1125 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 280) =
    some keys1125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1125 keys1125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 280), keys1125, rep1125⟩

noncomputable def keys1126 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 281) =
    some keys1126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1126 keys1126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 281), keys1126, rep1126⟩

noncomputable def keys1127 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 282) =
    some keys1127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1127 keys1127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 282), keys1127, rep1127⟩

noncomputable def keys1128 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep1128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 283) =
    some keys1128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1128 keys1128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 283), keys1128, rep1128⟩

noncomputable def keys1129 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 284) =
    some keys1129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1129 keys1129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 284), keys1129, rep1129⟩

noncomputable def keys1130 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep1130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 285) =
    some keys1130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1130 keys1130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 285), keys1130, rep1130⟩

noncomputable def keys1131 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 286) =
    some keys1131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1131 keys1131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 286), keys1131, rep1131⟩

noncomputable def keys1132 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 287) =
    some keys1132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1132 keys1132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 287), keys1132, rep1132⟩

noncomputable def keys1133 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep1133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 288) =
    some keys1133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1133 keys1133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 288), keys1133, rep1133⟩

noncomputable def keys1134 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 289) =
    some keys1134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1134 keys1134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 289), keys1134, rep1134⟩

noncomputable def keys1135 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 290) =
    some keys1135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1135 keys1135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 290), keys1135, rep1135⟩

noncomputable def keys1136 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 291) =
    some keys1136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1136 keys1136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 291), keys1136, rep1136⟩

noncomputable def keys1137 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 292) =
    some keys1137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1137 keys1137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 292), keys1137, rep1137⟩

noncomputable def keys1138 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep1138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 293) =
    some keys1138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1138 keys1138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 293), keys1138, rep1138⟩

noncomputable def keys1139 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep1139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 294) =
    some keys1139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1139 keys1139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 294), keys1139, rep1139⟩

noncomputable def keys1140 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 295) =
    some keys1140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1140 keys1140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 295), keys1140, rep1140⟩

noncomputable def keys1141 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 296) =
    some keys1141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1141 keys1141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 296), keys1141, rep1141⟩

noncomputable def keys1142 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 297) =
    some keys1142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1142 keys1142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 297), keys1142, rep1142⟩

noncomputable def keys1143 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 298) =
    some keys1143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1143 keys1143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 298), keys1143, rep1143⟩

noncomputable def keys1144 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 299) =
    some keys1144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1144 keys1144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 299), keys1144, rep1144⟩

noncomputable def keys1145 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 300) =
    some keys1145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1145 keys1145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 300), keys1145, rep1145⟩

noncomputable def keys1146 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 301) =
    some keys1146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1146 keys1146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 301), keys1146, rep1146⟩

noncomputable def keys1147 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 302) =
    some keys1147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses1147 keys1147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 302), keys1147, rep1147⟩

noncomputable def keys1148 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep1148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 303) =
    some keys1148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses1148 keys1148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 303), keys1148, rep1148⟩

noncomputable def keys1149 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep1149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 304) =
    some keys1149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses1149 keys1149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 304), keys1149, rep1149⟩

noncomputable def keys1150 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep1150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 305) =
    some keys1150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses1150 keys1150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 305), keys1150, rep1150⟩

noncomputable def keys1151 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep1151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 306) =
    some keys1151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses1151 keys1151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 306), keys1151, rep1151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1120
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11200 : List PatternKey := [⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 276) =
    some keys11200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11200 keys11200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 276), keys11200, rep11200⟩

noncomputable def keys11201 : List PatternKey := [⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 277) =
    some keys11201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11201 keys11201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 277), keys11201, rep11201⟩

noncomputable def keys11202 : List PatternKey := [⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 278) =
    some keys11202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11202 keys11202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 278), keys11202, rep11202⟩

noncomputable def keys11203 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 279) =
    some keys11203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11203 keys11203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 279), keys11203, rep11203⟩

noncomputable def keys11204 : List PatternKey := [⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 280) =
    some keys11204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11204 keys11204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 280), keys11204, rep11204⟩

noncomputable def keys11205 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 281) =
    some keys11205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11205 keys11205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 281), keys11205, rep11205⟩

noncomputable def keys11206 : List PatternKey := [⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 282) =
    some keys11206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11206 keys11206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 282), keys11206, rep11206⟩

noncomputable def keys11207 : List PatternKey := [⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 283) =
    some keys11207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11207 keys11207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 283), keys11207, rep11207⟩

noncomputable def keys11208 : List PatternKey := [⟨7, 114039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 284) =
    some keys11208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11208 keys11208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 284), keys11208, rep11208⟩

noncomputable def keys11209 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 285) =
    some keys11209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11209 keys11209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 285), keys11209, rep11209⟩

noncomputable def keys11210 : List PatternKey := [⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 286) =
    some keys11210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11210 keys11210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 286), keys11210, rep11210⟩

noncomputable def keys11211 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 287) =
    some keys11211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11211 keys11211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 287), keys11211, rep11211⟩

noncomputable def keys11212 : List PatternKey := [⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 288) =
    some keys11212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11212 keys11212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 288), keys11212, rep11212⟩

noncomputable def keys11213 : List PatternKey := [⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 289) =
    some keys11213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11213 keys11213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 289), keys11213, rep11213⟩

noncomputable def keys11214 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 290) =
    some keys11214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11214 keys11214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 290), keys11214, rep11214⟩

noncomputable def keys11215 : List PatternKey := [⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 291) =
    some keys11215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11215 keys11215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 291), keys11215, rep11215⟩

noncomputable def keys11216 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 292) =
    some keys11216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11216 keys11216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 292), keys11216, rep11216⟩

noncomputable def keys11217 : List PatternKey := [⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 293) =
    some keys11217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11217 keys11217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 293), keys11217, rep11217⟩

noncomputable def keys11218 : List PatternKey := [⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 294) =
    some keys11218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11218 keys11218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 294), keys11218, rep11218⟩

noncomputable def keys11219 : List PatternKey := [⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 295) =
    some keys11219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11219 keys11219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 295), keys11219, rep11219⟩

noncomputable def keys11220 : List PatternKey := [⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 296) =
    some keys11220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11220 keys11220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 296), keys11220, rep11220⟩

noncomputable def keys11221 : List PatternKey := [⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 297) =
    some keys11221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11221 keys11221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 297), keys11221, rep11221⟩

noncomputable def keys11222 : List PatternKey := [⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 298) =
    some keys11222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11222 keys11222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 298), keys11222, rep11222⟩

noncomputable def keys11223 : List PatternKey := [⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 299) =
    some keys11223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11223 keys11223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 299), keys11223, rep11223⟩

noncomputable def keys11224 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 300) =
    some keys11224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11224 keys11224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 300), keys11224, rep11224⟩

noncomputable def keys11225 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 301) =
    some keys11225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11225 keys11225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 301), keys11225, rep11225⟩

noncomputable def keys11226 : List PatternKey := [⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 302) =
    some keys11226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses11226 keys11226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 302), keys11226, rep11226⟩

noncomputable def keys11227 : List PatternKey := [⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 303) =
    some keys11227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses11227 keys11227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 303), keys11227, rep11227⟩

noncomputable def keys11228 : List PatternKey := [⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v41936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 304) =
    some keys11228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses11228 keys11228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 304), keys11228, rep11228⟩

noncomputable def keys11229 : List PatternKey := [⟨7, 114039, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 305) =
    some keys11229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses11229 keys11229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 305), keys11229, rep11229⟩

noncomputable def keys11230 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 306) =
    some keys11230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses11230 keys11230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 306), keys11230, rep11230⟩

noncomputable def keys11231 : List PatternKey := [⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 307) =
    some keys11231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses11231 keys11231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 307), keys11231, rep11231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11200, representative11201, representative11202, representative11203, representative11204, representative11205, representative11206, representative11207, representative11208, representative11209, representative11210, representative11211, representative11212, representative11213, representative11214, representative11215, representative11216, representative11217, representative11218, representative11219, representative11220, representative11221, representative11222, representative11223, representative11224, representative11225, representative11226, representative11227, representative11228, representative11229, representative11230, representative11231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11200
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11232 : List PatternKey := [⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 308) =
    some keys11232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses11232 keys11232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 308), keys11232, rep11232⟩

noncomputable def keys11233 : List PatternKey := [⟨7, 114039, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v41981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 309) =
    some keys11233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses11233 keys11233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 309), keys11233, rep11233⟩

noncomputable def keys11234 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 310) =
    some keys11234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses11234 keys11234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 310), keys11234, rep11234⟩

noncomputable def keys11235 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 311) =
    some keys11235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses11235 keys11235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 311), keys11235, rep11235⟩

noncomputable def keys11236 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 312) =
    some keys11236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses11236 keys11236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 312), keys11236, rep11236⟩

noncomputable def keys11237 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v41984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 313) =
    some keys11237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses11237 keys11237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 313), keys11237, rep11237⟩

noncomputable def keys11238 : List PatternKey := [⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 314) =
    some keys11238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses11238 keys11238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 314), keys11238, rep11238⟩

noncomputable def keys11239 : List PatternKey := [⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (EN.Certificate.SharedKeys.v41996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 315) =
    some keys11239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses11239 keys11239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 315), keys11239, rep11239⟩

noncomputable def keys11240 : List PatternKey := [⟨7, 112119, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 316) =
    some keys11240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses11240 keys11240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 316), keys11240, rep11240⟩

noncomputable def keys11241 : List PatternKey := [⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 317) =
    some keys11241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses11241 keys11241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 317), keys11241, rep11241⟩

noncomputable def keys11242 : List PatternKey := [⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 318) =
    some keys11242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses11242 keys11242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 318), keys11242, rep11242⟩

noncomputable def keys11243 : List PatternKey := [⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 319) =
    some keys11243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses11243 keys11243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 319), keys11243, rep11243⟩

noncomputable def keys11244 : List PatternKey := [⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 320) =
    some keys11244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses11244 keys11244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 320), keys11244, rep11244⟩

noncomputable def keys11245 : List PatternKey := [⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 321) =
    some keys11245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses11245 keys11245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 321), keys11245, rep11245⟩

noncomputable def keys11246 : List PatternKey := [⟨7, 112119, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v41981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 322) =
    some keys11246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses11246 keys11246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 322), keys11246, rep11246⟩

noncomputable def keys11247 : List PatternKey := [⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 323) =
    some keys11247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses11247 keys11247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 323), keys11247, rep11247⟩

noncomputable def keys11248 : List PatternKey := [⟨7, 112119, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v41984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 324) =
    some keys11248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses11248 keys11248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 324), keys11248, rep11248⟩

noncomputable def keys11249 : List PatternKey := [⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v41993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 325) =
    some keys11249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses11249 keys11249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 325), keys11249, rep11249⟩

noncomputable def keys11250 : List PatternKey := [⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v41996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1189)]

theorem rep11250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 326) =
    some keys11250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses11250 keys11250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 326), keys11250, rep11250⟩

noncomputable def keys11251 : List PatternKey := [⟨7, 114167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 327) =
    some keys11251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses11251 keys11251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 327), keys11251, rep11251⟩

noncomputable def keys11252 : List PatternKey := [⟨7, 114167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 328) =
    some keys11252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses11252 keys11252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 328), keys11252, rep11252⟩

noncomputable def keys11253 : List PatternKey := [⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 329) =
    some keys11253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses11253 keys11253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 329), keys11253, rep11253⟩

noncomputable def keys11254 : List PatternKey := [⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 330) =
    some keys11254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses11254 keys11254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 330), keys11254, rep11254⟩

noncomputable def keys11255 : List PatternKey := [⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 331) =
    some keys11255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses11255 keys11255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 331), keys11255, rep11255⟩

noncomputable def keys11256 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 332) =
    some keys11256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses11256 keys11256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 332), keys11256, rep11256⟩

noncomputable def keys11257 : List PatternKey := [⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 333) =
    some keys11257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses11257 keys11257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 333), keys11257, rep11257⟩

noncomputable def keys11258 : List PatternKey := [⟨7, 114167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 334) =
    some keys11258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses11258 keys11258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 334), keys11258, rep11258⟩

noncomputable def keys11259 : List PatternKey := [⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 335) =
    some keys11259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses11259 keys11259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 335), keys11259, rep11259⟩

noncomputable def keys11260 : List PatternKey := [⟨7, 114167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1197)]

theorem rep11260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 336) =
    some keys11260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses11260 keys11260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 336), keys11260, rep11260⟩

noncomputable def keys11261 : List PatternKey := [⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 337) =
    some keys11261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses11261 keys11261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 337), keys11261, rep11261⟩

noncomputable def keys11262 : List PatternKey := [⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1197)]

theorem rep11262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 338) =
    some keys11262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 70) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses11262 keys11262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 338), keys11262, rep11262⟩

noncomputable def keys11263 : List PatternKey := [⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 72) =
    some keys11263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses11263 keys11263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 72), keys11263, rep11263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11232, representative11233, representative11234, representative11235, representative11236, representative11237, representative11238, representative11239, representative11240, representative11241, representative11242, representative11243, representative11244, representative11245, representative11246, representative11247, representative11248, representative11249, representative11250, representative11251, representative11252, representative11253, representative11254, representative11255, representative11256, representative11257, representative11258, representative11259, representative11260, representative11261, representative11262, representative11263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11232
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11264 : List PatternKey := [⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys11264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses11264 keys11264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys11264, rep11264⟩

noncomputable def keys11265 : List PatternKey := [⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 74) =
    some keys11265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses11265 keys11265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 74), keys11265, rep11265⟩

noncomputable def keys11266 : List PatternKey := [⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 75) =
    some keys11266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses11266 keys11266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 75), keys11266, rep11266⟩

noncomputable def keys11267 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 76) =
    some keys11267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11267 keys11267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 76), keys11267, rep11267⟩

noncomputable def keys11268 : List PatternKey := [⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v31714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 77) =
    some keys11268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11268 keys11268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 77), keys11268, rep11268⟩

noncomputable def keys11269 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v31713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 78) =
    some keys11269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11269 keys11269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 78), keys11269, rep11269⟩

noncomputable def keys11270 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 79) =
    some keys11270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11270 keys11270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 79), keys11270, rep11270⟩

noncomputable def keys11271 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v31851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 80) =
    some keys11271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11271 keys11271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 80), keys11271, rep11271⟩

noncomputable def keys11272 : List PatternKey := [⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 81) =
    some keys11272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11272 keys11272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 81), keys11272, rep11272⟩

noncomputable def keys11273 : List PatternKey := [⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys11273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11273 keys11273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys11273, rep11273⟩

noncomputable def keys11274 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 83) =
    some keys11274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11274 keys11274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 83), keys11274, rep11274⟩

noncomputable def keys11275 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 84) =
    some keys11275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11275 keys11275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 84), keys11275, rep11275⟩

noncomputable def keys11276 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys11276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11276 keys11276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys11276, rep11276⟩

noncomputable def keys11277 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v31870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys11277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11277 keys11277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys11277, rep11277⟩

noncomputable def keys11278 : List PatternKey := [⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys11278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11278 keys11278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys11278, rep11278⟩

noncomputable def keys11279 : List PatternKey := [⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 88) =
    some keys11279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11279 keys11279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 88), keys11279, rep11279⟩

noncomputable def keys11280 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 89) =
    some keys11280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11280 keys11280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 89), keys11280, rep11280⟩

noncomputable def keys11281 : List PatternKey := [⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys11281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11281 keys11281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys11281, rep11281⟩

noncomputable def keys11282 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys11282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11282 keys11282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys11282, rep11282⟩

noncomputable def keys11283 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 92) =
    some keys11283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11283 keys11283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 92), keys11283, rep11283⟩

noncomputable def keys11284 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys11284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11284 keys11284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys11284, rep11284⟩

noncomputable def keys11285 : List PatternKey := [⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys11285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11285 keys11285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys11285, rep11285⟩

noncomputable def keys11286 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys11286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11286 keys11286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys11286, rep11286⟩

noncomputable def keys11287 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys11287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11287 keys11287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys11287, rep11287⟩

noncomputable def keys11288 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 97) =
    some keys11288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11288 keys11288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 97), keys11288, rep11288⟩

noncomputable def keys11289 : List PatternKey := [⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys11289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11289 keys11289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys11289, rep11289⟩

noncomputable def keys11290 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys11290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11290 keys11290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys11290, rep11290⟩

noncomputable def keys11291 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 100) =
    some keys11291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11291 keys11291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 100), keys11291, rep11291⟩

noncomputable def keys11292 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 101) =
    some keys11292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11292 keys11292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 101), keys11292, rep11292⟩

noncomputable def keys11293 : List PatternKey := [⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 102) =
    some keys11293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11293 keys11293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 102), keys11293, rep11293⟩

noncomputable def keys11294 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 103) =
    some keys11294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11294 keys11294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 103), keys11294, rep11294⟩

noncomputable def keys11295 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 104) =
    some keys11295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11295 keys11295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 104), keys11295, rep11295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11264
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11296 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 105) =
    some keys11296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11296 keys11296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 105), keys11296, rep11296⟩

noncomputable def keys11297 : List PatternKey := [⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 106) =
    some keys11297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11297 keys11297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 106), keys11297, rep11297⟩

noncomputable def keys11298 : List PatternKey := [⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 107) =
    some keys11298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11298 keys11298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 107), keys11298, rep11298⟩

noncomputable def keys11299 : List PatternKey := [⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 108) =
    some keys11299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11299 keys11299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 108), keys11299, rep11299⟩

noncomputable def keys11300 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 109) =
    some keys11300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11300 keys11300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 109), keys11300, rep11300⟩

noncomputable def keys11301 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 110) =
    some keys11301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11301 keys11301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 110), keys11301, rep11301⟩

noncomputable def keys11302 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 111) =
    some keys11302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11302 keys11302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 111), keys11302, rep11302⟩

noncomputable def keys11303 : List PatternKey := [⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 112) =
    some keys11303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11303 keys11303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 112), keys11303, rep11303⟩

noncomputable def keys11304 : List PatternKey := [⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 113) =
    some keys11304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11304 keys11304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 113), keys11304, rep11304⟩

noncomputable def keys11305 : List PatternKey := [⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 114) =
    some keys11305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11305 keys11305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 114), keys11305, rep11305⟩

noncomputable def keys11306 : List PatternKey := [⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 115) =
    some keys11306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11306 keys11306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 115), keys11306, rep11306⟩

noncomputable def keys11307 : List PatternKey := [⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 116) =
    some keys11307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11307 keys11307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 116), keys11307, rep11307⟩

noncomputable def keys11308 : List PatternKey := [⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 117) =
    some keys11308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11308 keys11308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 117), keys11308, rep11308⟩

noncomputable def keys11309 : List PatternKey := [⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 118) =
    some keys11309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11309 keys11309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 118), keys11309, rep11309⟩

noncomputable def keys11310 : List PatternKey := [⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 119) =
    some keys11310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11310 keys11310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 119), keys11310, rep11310⟩

noncomputable def keys11311 : List PatternKey := [⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 120) =
    some keys11311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11311 keys11311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 120), keys11311, rep11311⟩

noncomputable def keys11312 : List PatternKey := [⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 121) =
    some keys11312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11312 keys11312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 121), keys11312, rep11312⟩

noncomputable def keys11313 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 122) =
    some keys11313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11313 keys11313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 122), keys11313, rep11313⟩

noncomputable def keys11314 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 123) =
    some keys11314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11314 keys11314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 123), keys11314, rep11314⟩

noncomputable def keys11315 : List PatternKey := [⟨7, 44539, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 124) =
    some keys11315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11315 keys11315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 124), keys11315, rep11315⟩

noncomputable def keys11316 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 125) =
    some keys11316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11316 keys11316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 125), keys11316, rep11316⟩

noncomputable def keys11317 : List PatternKey := [⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 126) =
    some keys11317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11317 keys11317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 126), keys11317, rep11317⟩

noncomputable def keys11318 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 127) =
    some keys11318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11318 keys11318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 127), keys11318, rep11318⟩

noncomputable def keys11319 : List PatternKey := [⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 128) =
    some keys11319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11319 keys11319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 128), keys11319, rep11319⟩

noncomputable def keys11320 : List PatternKey := [⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 129) =
    some keys11320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11320 keys11320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 129), keys11320, rep11320⟩

noncomputable def keys11321 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 130) =
    some keys11321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11321 keys11321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 130), keys11321, rep11321⟩

noncomputable def keys11322 : List PatternKey := [⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 131) =
    some keys11322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11322 keys11322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 131), keys11322, rep11322⟩

noncomputable def keys11323 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 132) =
    some keys11323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11323 keys11323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 132), keys11323, rep11323⟩

noncomputable def keys11324 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 133) =
    some keys11324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11324 keys11324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 133), keys11324, rep11324⟩

noncomputable def keys11325 : List PatternKey := [⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 134) =
    some keys11325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11325 keys11325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 134), keys11325, rep11325⟩

noncomputable def keys11326 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 135) =
    some keys11326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11326 keys11326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 135), keys11326, rep11326⟩

noncomputable def keys11327 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys11327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11327 keys11327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys11327, rep11327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11296
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11328 : List PatternKey := [⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys11328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11328 keys11328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys11328, rep11328⟩

noncomputable def keys11329 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 138) =
    some keys11329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11329 keys11329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 138), keys11329, rep11329⟩

noncomputable def keys11330 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 139) =
    some keys11330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11330 keys11330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 139), keys11330, rep11330⟩

noncomputable def keys11331 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 140) =
    some keys11331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11331 keys11331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 140), keys11331, rep11331⟩

noncomputable def keys11332 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys11332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11332 keys11332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys11332, rep11332⟩

noncomputable def keys11333 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 142) =
    some keys11333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11333 keys11333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 142), keys11333, rep11333⟩

noncomputable def keys11334 : List PatternKey := [⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 143) =
    some keys11334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11334 keys11334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 143), keys11334, rep11334⟩

noncomputable def keys11335 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 144) =
    some keys11335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11335 keys11335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 144), keys11335, rep11335⟩

noncomputable def keys11336 : List PatternKey := [⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 145) =
    some keys11336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11336 keys11336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 145), keys11336, rep11336⟩

noncomputable def keys11337 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 146) =
    some keys11337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11337 keys11337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 146), keys11337, rep11337⟩

noncomputable def keys11338 : List PatternKey := [⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 147) =
    some keys11338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11338 keys11338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 147), keys11338, rep11338⟩

noncomputable def keys11339 : List PatternKey := [⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 148) =
    some keys11339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11339 keys11339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 148), keys11339, rep11339⟩

noncomputable def keys11340 : List PatternKey := [⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 149) =
    some keys11340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11340 keys11340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 149), keys11340, rep11340⟩

noncomputable def keys11341 : List PatternKey := [⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 150) =
    some keys11341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11341 keys11341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 150), keys11341, rep11341⟩

noncomputable def keys11342 : List PatternKey := [⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys11342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11342 keys11342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys11342, rep11342⟩

noncomputable def keys11343 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 152) =
    some keys11343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11343 keys11343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 152), keys11343, rep11343⟩

noncomputable def keys11344 : List PatternKey := [⟨7, 44539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 153) =
    some keys11344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11344 keys11344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 153), keys11344, rep11344⟩

noncomputable def keys11345 : List PatternKey := [⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 154) =
    some keys11345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11345 keys11345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 154), keys11345, rep11345⟩

noncomputable def keys11346 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 155) =
    some keys11346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11346 keys11346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 155), keys11346, rep11346⟩

noncomputable def keys11347 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 156) =
    some keys11347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11347 keys11347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 156), keys11347, rep11347⟩

noncomputable def keys11348 : List PatternKey := [⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 157) =
    some keys11348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11348 keys11348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 157), keys11348, rep11348⟩

noncomputable def keys11349 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 158) =
    some keys11349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11349 keys11349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 158), keys11349, rep11349⟩

noncomputable def keys11350 : List PatternKey := [⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 159) =
    some keys11350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11350 keys11350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 159), keys11350, rep11350⟩

noncomputable def keys11351 : List PatternKey := [⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 160) =
    some keys11351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11351 keys11351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 160), keys11351, rep11351⟩

noncomputable def keys11352 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 161) =
    some keys11352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11352 keys11352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 161), keys11352, rep11352⟩

noncomputable def keys11353 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 162) =
    some keys11353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11353 keys11353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 162), keys11353, rep11353⟩

noncomputable def keys11354 : List PatternKey := [⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 163) =
    some keys11354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11354 keys11354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 163), keys11354, rep11354⟩

noncomputable def keys11355 : List PatternKey := [⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 164) =
    some keys11355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11355 keys11355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 164), keys11355, rep11355⟩

noncomputable def keys11356 : List PatternKey := [⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 165) =
    some keys11356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11356 keys11356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 165), keys11356, rep11356⟩

noncomputable def keys11357 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 166) =
    some keys11357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11357 keys11357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 166), keys11357, rep11357⟩

noncomputable def keys11358 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 167) =
    some keys11358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11358 keys11358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 167), keys11358, rep11358⟩

noncomputable def keys11359 : List PatternKey := [⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 168) =
    some keys11359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11359 keys11359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 168), keys11359, rep11359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11328
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11360 : List PatternKey := [⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 169) =
    some keys11360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11360 keys11360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 169), keys11360, rep11360⟩

noncomputable def keys11361 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 170) =
    some keys11361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11361 keys11361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 170), keys11361, rep11361⟩

noncomputable def keys11362 : List PatternKey := [⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 171) =
    some keys11362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11362 keys11362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 171), keys11362, rep11362⟩

noncomputable def keys11363 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 172) =
    some keys11363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11363 keys11363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 172), keys11363, rep11363⟩

noncomputable def keys11364 : List PatternKey := [⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 173) =
    some keys11364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11364 keys11364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 173), keys11364, rep11364⟩

noncomputable def keys11365 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 174) =
    some keys11365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11365 keys11365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 174), keys11365, rep11365⟩

noncomputable def keys11366 : List PatternKey := [⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 175) =
    some keys11366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11366 keys11366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 175), keys11366, rep11366⟩

noncomputable def keys11367 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 176) =
    some keys11367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11367 keys11367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 176), keys11367, rep11367⟩

noncomputable def keys11368 : List PatternKey := [⟨7, 44006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 177) =
    some keys11368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11368 keys11368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 177), keys11368, rep11368⟩

noncomputable def keys11369 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 178) =
    some keys11369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11369 keys11369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 178), keys11369, rep11369⟩

noncomputable def keys11370 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 179) =
    some keys11370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11370 keys11370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 179), keys11370, rep11370⟩

noncomputable def keys11371 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 180) =
    some keys11371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11371 keys11371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 180), keys11371, rep11371⟩

noncomputable def keys11372 : List PatternKey := [⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 181) =
    some keys11372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11372 keys11372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 181), keys11372, rep11372⟩

noncomputable def keys11373 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 182) =
    some keys11373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11373 keys11373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 182), keys11373, rep11373⟩

noncomputable def keys11374 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 183) =
    some keys11374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11374 keys11374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 183), keys11374, rep11374⟩

noncomputable def keys11375 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 184) =
    some keys11375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11375 keys11375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 184), keys11375, rep11375⟩

noncomputable def keys11376 : List PatternKey := [⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 185) =
    some keys11376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11376 keys11376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 185), keys11376, rep11376⟩

noncomputable def keys11377 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 186) =
    some keys11377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11377 keys11377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 186), keys11377, rep11377⟩

noncomputable def keys11378 : List PatternKey := [⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 187) =
    some keys11378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11378 keys11378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 187), keys11378, rep11378⟩

noncomputable def keys11379 : List PatternKey := [⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 188) =
    some keys11379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11379 keys11379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 188), keys11379, rep11379⟩

noncomputable def keys11380 : List PatternKey := [⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 189) =
    some keys11380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11380 keys11380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 189), keys11380, rep11380⟩

noncomputable def keys11381 : List PatternKey := [⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 190) =
    some keys11381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11381 keys11381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 190), keys11381, rep11381⟩

noncomputable def keys11382 : List PatternKey := [⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 191) =
    some keys11382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11382 keys11382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 191), keys11382, rep11382⟩

noncomputable def keys11383 : List PatternKey := [⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 192) =
    some keys11383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11383 keys11383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 192), keys11383, rep11383⟩

noncomputable def keys11384 : List PatternKey := [⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 193) =
    some keys11384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11384 keys11384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 193), keys11384, rep11384⟩

noncomputable def keys11385 : List PatternKey := [⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 194) =
    some keys11385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11385 keys11385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 194), keys11385, rep11385⟩

noncomputable def keys11386 : List PatternKey := [⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 195) =
    some keys11386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11386 keys11386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 195), keys11386, rep11386⟩

noncomputable def keys11387 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 196) =
    some keys11387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11387 keys11387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 196), keys11387, rep11387⟩

noncomputable def keys11388 : List PatternKey := [⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 197) =
    some keys11388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11388 keys11388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 197), keys11388, rep11388⟩

noncomputable def keys11389 : List PatternKey := [⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 198) =
    some keys11389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11389 keys11389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 198), keys11389, rep11389⟩

noncomputable def keys11390 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 199) =
    some keys11390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11390 keys11390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 199), keys11390, rep11390⟩

noncomputable def keys11391 : List PatternKey := [⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 200) =
    some keys11391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11391 keys11391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 200), keys11391, rep11391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386, representative11387, representative11388, representative11389, representative11390, representative11391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11360
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11392 : List PatternKey := [⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 201) =
    some keys11392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11392 keys11392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 201), keys11392, rep11392⟩

noncomputable def keys11393 : List PatternKey := [⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 202) =
    some keys11393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11393 keys11393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 202), keys11393, rep11393⟩

noncomputable def keys11394 : List PatternKey := [⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 203) =
    some keys11394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11394 keys11394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 203), keys11394, rep11394⟩

noncomputable def keys11395 : List PatternKey := [⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 204) =
    some keys11395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11395 keys11395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 204), keys11395, rep11395⟩

noncomputable def keys11396 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 205) =
    some keys11396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11396 keys11396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 205), keys11396, rep11396⟩

noncomputable def keys11397 : List PatternKey := [⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 206) =
    some keys11397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11397 keys11397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 206), keys11397, rep11397⟩

noncomputable def keys11398 : List PatternKey := [⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 207) =
    some keys11398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11398 keys11398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 207), keys11398, rep11398⟩

noncomputable def keys11399 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 208) =
    some keys11399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11399 keys11399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 208), keys11399, rep11399⟩

noncomputable def keys11400 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v39059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 209) =
    some keys11400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11400 keys11400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 209), keys11400, rep11400⟩

noncomputable def keys11401 : List PatternKey := [⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 210) =
    some keys11401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11401 keys11401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 210), keys11401, rep11401⟩

noncomputable def keys11402 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 211) =
    some keys11402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11402 keys11402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 211), keys11402, rep11402⟩

noncomputable def keys11403 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v39082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 212) =
    some keys11403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11403 keys11403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 212), keys11403, rep11403⟩

noncomputable def keys11404 : List PatternKey := [⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 213) =
    some keys11404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11404 keys11404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 213), keys11404, rep11404⟩

noncomputable def keys11405 : List PatternKey := [⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 214) =
    some keys11405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11405 keys11405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 214), keys11405, rep11405⟩

noncomputable def keys11406 : List PatternKey := [⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 215) =
    some keys11406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11406 keys11406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 215), keys11406, rep11406⟩

noncomputable def keys11407 : List PatternKey := [⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 216) =
    some keys11407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11407 keys11407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 216), keys11407, rep11407⟩

noncomputable def keys11408 : List PatternKey := [⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 217) =
    some keys11408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11408 keys11408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 217), keys11408, rep11408⟩

noncomputable def keys11409 : List PatternKey := [⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 218) =
    some keys11409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11409 keys11409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 218), keys11409, rep11409⟩

noncomputable def keys11410 : List PatternKey := [⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 219) =
    some keys11410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11410 keys11410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 219), keys11410, rep11410⟩

noncomputable def keys11411 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 220) =
    some keys11411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11411 keys11411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 220), keys11411, rep11411⟩

noncomputable def keys11412 : List PatternKey := [⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 221) =
    some keys11412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11412 keys11412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 221), keys11412, rep11412⟩

noncomputable def keys11413 : List PatternKey := [⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 222) =
    some keys11413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11413 keys11413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 222), keys11413, rep11413⟩

noncomputable def keys11414 : List PatternKey := [⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 223) =
    some keys11414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11414 keys11414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 223), keys11414, rep11414⟩

noncomputable def keys11415 : List PatternKey := [⟨7, 44539, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 224) =
    some keys11415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11415 keys11415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 224), keys11415, rep11415⟩

noncomputable def keys11416 : List PatternKey := [⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 225) =
    some keys11416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11416 keys11416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 225), keys11416, rep11416⟩

noncomputable def keys11417 : List PatternKey := [⟨7, 44539, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 226) =
    some keys11417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11417 keys11417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 226), keys11417, rep11417⟩

noncomputable def keys11418 : List PatternKey := [⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 227) =
    some keys11418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11418 keys11418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 227), keys11418, rep11418⟩

noncomputable def keys11419 : List PatternKey := [⟨7, 44539, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove969)]

theorem rep11419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 228) =
    some keys11419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11419 keys11419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 228), keys11419, rep11419⟩

noncomputable def keys11420 : List PatternKey := [⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 229) =
    some keys11420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11420 keys11420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 229), keys11420, rep11420⟩

noncomputable def keys11421 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 230) =
    some keys11421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11421 keys11421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 230), keys11421, rep11421⟩

noncomputable def keys11422 : List PatternKey := [⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 231) =
    some keys11422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11422 keys11422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 231), keys11422, rep11422⟩

noncomputable def keys11423 : List PatternKey := [⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove971)]

theorem rep11423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 232) =
    some keys11423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11423 keys11423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 232), keys11423, rep11423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11392, representative11393, representative11394, representative11395, representative11396, representative11397, representative11398, representative11399, representative11400, representative11401, representative11402, representative11403, representative11404, representative11405, representative11406, representative11407, representative11408, representative11409, representative11410, representative11411, representative11412, representative11413, representative11414, representative11415, representative11416, representative11417, representative11418, representative11419, representative11420, representative11421, representative11422, representative11423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11392
end
