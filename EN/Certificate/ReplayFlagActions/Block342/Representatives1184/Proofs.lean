module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1184 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 271) =
    some keys1184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1184 keys1184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 271), keys1184, rep1184⟩

def keys1185 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 272) =
    some keys1185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1185 keys1185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 272), keys1185, rep1185⟩

def keys1186 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 274) =
    some keys1186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1186 keys1186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 274), keys1186, rep1186⟩

def keys1187 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 275) =
    some keys1187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1187 keys1187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 275), keys1187, rep1187⟩

def keys1188 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 276) =
    some keys1188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1188 keys1188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 276), keys1188, rep1188⟩

def keys1189 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 277) =
    some keys1189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1189 keys1189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 277), keys1189, rep1189⟩

def keys1190 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 278) =
    some keys1190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1190 keys1190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 278), keys1190, rep1190⟩

def keys1191 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove74)]

theorem rep1191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 280) =
    some keys1191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1191 keys1191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 280), keys1191, rep1191⟩

def keys1192 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep1192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 281) =
    some keys1192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1192 keys1192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 281), keys1192, rep1192⟩

def keys1193 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove76)]

theorem rep1193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 282) =
    some keys1193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1193 keys1193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 282), keys1193, rep1193⟩

def keys1194 : List PatternKey := [⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove78)]

theorem rep1194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 284) =
    some keys1194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1194 keys1194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 284), keys1194, rep1194⟩

def keys1195 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep1195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 285) =
    some keys1195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1195 keys1195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 285), keys1195, rep1195⟩

def keys1196 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep1196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 286) =
    some keys1196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1196 keys1196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 286), keys1196, rep1196⟩

def keys1197 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep1197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 287) =
    some keys1197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1197 keys1197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 287), keys1197, rep1197⟩

def keys1198 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove80)]

theorem rep1198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 288) =
    some keys1198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1198 keys1198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 288), keys1198, rep1198⟩

def keys1199 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove82)]

theorem rep1199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 290) =
    some keys1199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1199 keys1199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 290), keys1199, rep1199⟩

def keys1200 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep1200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 291) =
    some keys1200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1200 keys1200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 291), keys1200, rep1200⟩

def keys1201 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove84)]

theorem rep1201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 292) =
    some keys1201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1201 keys1201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 292), keys1201, rep1201⟩

def keys1202 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove86)]

theorem rep1202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 294) =
    some keys1202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1202 keys1202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 294), keys1202, rep1202⟩

def keys1203 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep1203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 295) =
    some keys1203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1203 keys1203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 295), keys1203, rep1203⟩

def keys1204 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep1204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 296) =
    some keys1204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1204 keys1204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 296), keys1204, rep1204⟩

def keys1205 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep1205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 297) =
    some keys1205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1205 keys1205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 297), keys1205, rep1205⟩

def keys1206 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep1206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 298) =
    some keys1206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1206 keys1206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 298), keys1206, rep1206⟩

def keys1207 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove88)]

theorem rep1207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 299) =
    some keys1207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1207 keys1207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 299), keys1207, rep1207⟩

def keys1208 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove90)]

theorem rep1208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 301) =
    some keys1208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1208 keys1208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 301), keys1208, rep1208⟩

def keys1209 : List PatternKey := [⟨7, 2553, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove414)]

theorem rep1209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys1209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1209 keys1209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys1209, rep1209⟩

def keys1210 : List PatternKey := [⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys1210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1210 keys1210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys1210, rep1210⟩

def keys1211 : List PatternKey := [⟨7, 2553, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep1211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys1211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1211 keys1211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys1211, rep1211⟩

def keys1212 : List PatternKey := [⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 25) =
    some keys1212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1212 keys1212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 25), keys1212, rep1212⟩

def keys1213 : List PatternKey := [⟨7, 2553, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove413)]

theorem rep1213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 26) =
    some keys1213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1213 keys1213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 26), keys1213, rep1213⟩

def keys1214 : List PatternKey := [⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 27) =
    some keys1214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1214 keys1214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 27), keys1214, rep1214⟩

def keys1215 : List PatternKey := [⟨7, 2553, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42419, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove96), (target2251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove414)]

theorem rep1215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 28) =
    some keys1215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1215 keys1215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 28), keys1215, rep1215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1184
