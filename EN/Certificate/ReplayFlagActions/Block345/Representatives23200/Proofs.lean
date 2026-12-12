module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23200 : List PatternKey := [⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 210) =
    some keys23200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses23200 keys23200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 210), keys23200, rep23200⟩

def keys23201 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 211) =
    some keys23201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses23201 keys23201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 211), keys23201, rep23201⟩

def keys23202 : List PatternKey := [⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove355), (target15243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 212) =
    some keys23202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23202 keys23202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 212), keys23202, rep23202⟩

def keys23203 : List PatternKey := [⟨7, 59327, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 213) =
    some keys23203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23203 keys23203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 213), keys23203, rep23203⟩

def keys23204 : List PatternKey := [⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 214) =
    some keys23204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23204 keys23204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 214), keys23204, rep23204⟩

def keys23205 : List PatternKey := [⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep23205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 215) =
    some keys23205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23205 keys23205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 215), keys23205, rep23205⟩

def keys23206 : List PatternKey := [⟨7, 114042, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 216) =
    some keys23206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23206 keys23206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 216), keys23206, rep23206⟩

def keys23207 : List PatternKey := [⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep23207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 217) =
    some keys23207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23207 keys23207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 217), keys23207, rep23207⟩

def keys23208 : List PatternKey := [⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep23208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 218) =
    some keys23208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23208 keys23208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 218), keys23208, rep23208⟩

def keys23209 : List PatternKey := [⟨7, 114042, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 219) =
    some keys23209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23209 keys23209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 219), keys23209, rep23209⟩

def keys23210 : List PatternKey := [⟨7, 114042, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep23210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 220) =
    some keys23210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23210 keys23210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 220), keys23210, rep23210⟩

def keys23211 : List PatternKey := [⟨7, 114042, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 221) =
    some keys23211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23211 keys23211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 221), keys23211, rep23211⟩

def keys23212 : List PatternKey := [⟨7, 114042, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep23212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 222) =
    some keys23212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23212 keys23212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 222), keys23212, rep23212⟩

def keys23213 : List PatternKey := [⟨7, 114042, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep23213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 223) =
    some keys23213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23213 keys23213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 223), keys23213, rep23213⟩

def keys23214 : List PatternKey := [⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1059)]

theorem rep23214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 224) =
    some keys23214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23214 keys23214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 224), keys23214, rep23214⟩

def keys23215 : List PatternKey := [⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 225) =
    some keys23215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23215 keys23215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 225), keys23215, rep23215⟩

def keys23216 : List PatternKey := [⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1061)]

theorem rep23216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 226) =
    some keys23216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23216 keys23216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 226), keys23216, rep23216⟩

def keys23217 : List PatternKey := [⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep23217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 227) =
    some keys23217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23217 keys23217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 227), keys23217, rep23217⟩

def keys23218 : List PatternKey := [⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1061)]

theorem rep23218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 228) =
    some keys23218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23218 keys23218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 228), keys23218, rep23218⟩

def keys23219 : List PatternKey := [⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 229) =
    some keys23219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23219 keys23219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 229), keys23219, rep23219⟩

def keys23220 : List PatternKey := [⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep23220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 230) =
    some keys23220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23220 keys23220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 230), keys23220, rep23220⟩

def keys23221 : List PatternKey := [⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep23221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 231) =
    some keys23221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23221 keys23221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 231), keys23221, rep23221⟩

def keys23222 : List PatternKey := [⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep23222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 232) =
    some keys23222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23222 keys23222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 232), keys23222, rep23222⟩

def keys23223 : List PatternKey := [⟨7, 120639, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1065)]

theorem rep23223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 233) =
    some keys23223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23223 keys23223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 233), keys23223, rep23223⟩

def keys23224 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep23224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 234) =
    some keys23224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23224 keys23224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 234), keys23224, rep23224⟩

def keys23225 : List PatternKey := [⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 235) =
    some keys23225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23225 keys23225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 235), keys23225, rep23225⟩

def keys23226 : List PatternKey := [⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep23226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 236) =
    some keys23226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23226 keys23226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 236), keys23226, rep23226⟩

def keys23227 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep23227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 237) =
    some keys23227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23227 keys23227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 237), keys23227, rep23227⟩

def keys23228 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 238) =
    some keys23228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23228 keys23228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 238), keys23228, rep23228⟩

def keys23229 : List PatternKey := [⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep23229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 239) =
    some keys23229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23229 keys23229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 239), keys23229, rep23229⟩

def keys23230 : List PatternKey := [⟨7, 120701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep23230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 240) =
    some keys23230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23230 keys23230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 240), keys23230, rep23230⟩

def keys23231 : List PatternKey := [⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep23231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 241) =
    some keys23231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23231 keys23231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 241), keys23231, rep23231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23200, representative23201, representative23202, representative23203, representative23204, representative23205, representative23206, representative23207, representative23208, representative23209, representative23210, representative23211, representative23212, representative23213, representative23214, representative23215, representative23216, representative23217, representative23218, representative23219, representative23220, representative23221, representative23222, representative23223, representative23224, representative23225, representative23226, representative23227, representative23228, representative23229, representative23230, representative23231]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23200
