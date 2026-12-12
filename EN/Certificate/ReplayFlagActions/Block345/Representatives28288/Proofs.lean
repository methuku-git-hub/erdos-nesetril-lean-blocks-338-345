module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28288 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 241) =
    some keys28288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses28288 keys28288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 241), keys28288, rep28288⟩

def keys28289 : List PatternKey := [⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 242) =
    some keys28289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses28289 keys28289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 242), keys28289, rep28289⟩

def keys28290 : List PatternKey := [⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 243) =
    some keys28290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses28290 keys28290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 243), keys28290, rep28290⟩

def keys28291 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 244) =
    some keys28291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses28291 keys28291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 244), keys28291, rep28291⟩

def keys28292 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 245) =
    some keys28292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses28292 keys28292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 245), keys28292, rep28292⟩

def keys28293 : List PatternKey := [⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 246) =
    some keys28293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses28293 keys28293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 246), keys28293, rep28293⟩

def keys28294 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 247) =
    some keys28294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses28294 keys28294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 247), keys28294, rep28294⟩

def keys28295 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 248) =
    some keys28295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses28295 keys28295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 248), keys28295, rep28295⟩

def keys28296 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 249) =
    some keys28296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses28296 keys28296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 249), keys28296, rep28296⟩

def keys28297 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 250) =
    some keys28297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses28297 keys28297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 250), keys28297, rep28297⟩

def keys28298 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 251) =
    some keys28298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses28298 keys28298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 251), keys28298, rep28298⟩

def keys28299 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 252) =
    some keys28299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses28299 keys28299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 252), keys28299, rep28299⟩

def keys28300 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep28300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 253) =
    some keys28300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses28300 keys28300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 253), keys28300, rep28300⟩

def keys28301 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep28301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 254) =
    some keys28301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses28301 keys28301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 254), keys28301, rep28301⟩

def keys28302 : List PatternKey := [⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 255) =
    some keys28302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses28302 keys28302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 255), keys28302, rep28302⟩

def keys28303 : List PatternKey := [⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 256) =
    some keys28303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses28303 keys28303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 256), keys28303, rep28303⟩

def keys28304 : List PatternKey := [⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep28304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 257) =
    some keys28304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses28304 keys28304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 257), keys28304, rep28304⟩

def keys28305 : List PatternKey := [⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 258) =
    some keys28305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses28305 keys28305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 258), keys28305, rep28305⟩

def keys28306 : List PatternKey := [⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 259) =
    some keys28306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses28306 keys28306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 259), keys28306, rep28306⟩

def keys28307 : List PatternKey := [⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 260) =
    some keys28307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses28307 keys28307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 260), keys28307, rep28307⟩

def keys28308 : List PatternKey := [⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 261) =
    some keys28308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses28308 keys28308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 261), keys28308, rep28308⟩

def keys28309 : List PatternKey := [⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1242)]

theorem rep28309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 262) =
    some keys28309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses28309 keys28309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 262), keys28309, rep28309⟩

def keys28310 : List PatternKey := [⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep28310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 263) =
    some keys28310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses28310 keys28310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 263), keys28310, rep28310⟩

def keys28311 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 264) =
    some keys28311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28311 keys28311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 264), keys28311, rep28311⟩

def keys28312 : List PatternKey := [⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 265) =
    some keys28312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28312 keys28312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 265), keys28312, rep28312⟩

def keys28313 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 266) =
    some keys28313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28313 keys28313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 266), keys28313, rep28313⟩

def keys28314 : List PatternKey := [⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 267) =
    some keys28314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28314 keys28314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 267), keys28314, rep28314⟩

def keys28315 : List PatternKey := [⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 268) =
    some keys28315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28315 keys28315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 268), keys28315, rep28315⟩

def keys28316 : List PatternKey := [⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 269) =
    some keys28316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28316 keys28316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 269), keys28316, rep28316⟩

def keys28317 : List PatternKey := [⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 270) =
    some keys28317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28317 keys28317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 270), keys28317, rep28317⟩

def keys28318 : List PatternKey := [⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 271) =
    some keys28318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28318 keys28318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 271), keys28318, rep28318⟩

def keys28319 : List PatternKey := [⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 272) =
    some keys28319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28319 keys28319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 272), keys28319, rep28319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28288, representative28289, representative28290, representative28291, representative28292, representative28293, representative28294, representative28295, representative28296, representative28297, representative28298, representative28299, representative28300, representative28301, representative28302, representative28303, representative28304, representative28305, representative28306, representative28307, representative28308, representative28309, representative28310, representative28311, representative28312, representative28313, representative28314, representative28315, representative28316, representative28317, representative28318, representative28319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28288
