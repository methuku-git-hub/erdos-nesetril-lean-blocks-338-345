module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1184 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove56)]

theorem rep1184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 268) =
    some keys1184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1184 keys1184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 268), keys1184, rep1184⟩

def keys1185 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep1185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 269) =
    some keys1185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1185 keys1185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 269), keys1185, rep1185⟩

def keys1186 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep1186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 270) =
    some keys1186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1186 keys1186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 270), keys1186, rep1186⟩

def keys1187 : List PatternKey := [⟨6, 7101, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 271) =
    some keys1187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1187 keys1187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 271), keys1187, rep1187⟩

def keys1188 : List PatternKey := [⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 272) =
    some keys1188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1188 keys1188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 272), keys1188, rep1188⟩

def keys1189 : List PatternKey := [⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 273) =
    some keys1189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1189 keys1189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 273), keys1189, rep1189⟩

def keys1190 : List PatternKey := [⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 274) =
    some keys1190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1190 keys1190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 274), keys1190, rep1190⟩

def keys1191 : List PatternKey := [⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 275) =
    some keys1191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1191 keys1191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 275), keys1191, rep1191⟩

def keys1192 : List PatternKey := [⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 276) =
    some keys1192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1192 keys1192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 276), keys1192, rep1192⟩

def keys1193 : List PatternKey := [⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 277) =
    some keys1193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1193 keys1193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 277), keys1193, rep1193⟩

def keys1194 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep1194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 278) =
    some keys1194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1194 keys1194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 278), keys1194, rep1194⟩

def keys1195 : List PatternKey := [⟨6, 7101, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 279) =
    some keys1195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1195 keys1195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 279), keys1195, rep1195⟩

def keys1196 : List PatternKey := [⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep1196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 280) =
    some keys1196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1196 keys1196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 280), keys1196, rep1196⟩

def keys1197 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 281) =
    some keys1197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1197 keys1197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 281), keys1197, rep1197⟩

def keys1198 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 282) =
    some keys1198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1198 keys1198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 282), keys1198, rep1198⟩

def keys1199 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 283) =
    some keys1199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1199 keys1199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 283), keys1199, rep1199⟩

def keys1200 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 284) =
    some keys1200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1200 keys1200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 284), keys1200, rep1200⟩

def keys1201 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 285) =
    some keys1201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1201 keys1201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 285), keys1201, rep1201⟩

def keys1202 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 286) =
    some keys1202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1202 keys1202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 286), keys1202, rep1202⟩

def keys1203 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 287) =
    some keys1203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1203 keys1203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 287), keys1203, rep1203⟩

def keys1204 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 288) =
    some keys1204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1204 keys1204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 288), keys1204, rep1204⟩

def keys1205 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 289) =
    some keys1205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1205 keys1205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 289), keys1205, rep1205⟩

def keys1206 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep1206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 290) =
    some keys1206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1206 keys1206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 290), keys1206, rep1206⟩

def keys1207 : List PatternKey := [⟨6, 7103, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 291) =
    some keys1207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1207 keys1207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 291), keys1207, rep1207⟩

def keys1208 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 292) =
    some keys1208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1208 keys1208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 292), keys1208, rep1208⟩

def keys1209 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 293) =
    some keys1209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1209 keys1209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 293), keys1209, rep1209⟩

def keys1210 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 294) =
    some keys1210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1210 keys1210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 294), keys1210, rep1210⟩

def keys1211 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 295) =
    some keys1211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1211 keys1211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 295), keys1211, rep1211⟩

def keys1212 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 296) =
    some keys1212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1212 keys1212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 296), keys1212, rep1212⟩

def keys1213 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 297) =
    some keys1213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1213 keys1213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 297), keys1213, rep1213⟩

def keys1214 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep1214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 298) =
    some keys1214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1214 keys1214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 298), keys1214, rep1214⟩

def keys1215 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep1215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 299) =
    some keys1215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1215 keys1215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 299), keys1215, rep1215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1184
