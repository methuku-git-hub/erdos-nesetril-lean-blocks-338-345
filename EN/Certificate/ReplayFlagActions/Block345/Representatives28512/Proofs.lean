module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28512 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 284) =
    some keys28512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28512 keys28512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 284), keys28512, rep28512⟩

def keys28513 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 285) =
    some keys28513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28513 keys28513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 285), keys28513, rep28513⟩

def keys28514 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 286) =
    some keys28514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28514 keys28514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 286), keys28514, rep28514⟩

def keys28515 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 287) =
    some keys28515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28515 keys28515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 287), keys28515, rep28515⟩

def keys28516 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep28516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 288) =
    some keys28516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28516 keys28516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 288), keys28516, rep28516⟩

def keys28517 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 289) =
    some keys28517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28517 keys28517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 289), keys28517, rep28517⟩

def keys28518 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 290) =
    some keys28518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28518 keys28518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 290), keys28518, rep28518⟩

def keys28519 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 291) =
    some keys28519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28519 keys28519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 291), keys28519, rep28519⟩

def keys28520 : List PatternKey := [⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 292) =
    some keys28520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28520 keys28520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 292), keys28520, rep28520⟩

def keys28521 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 293) =
    some keys28521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28521 keys28521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 293), keys28521, rep28521⟩

def keys28522 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 294) =
    some keys28522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28522 keys28522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 294), keys28522, rep28522⟩

def keys28523 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 295) =
    some keys28523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28523 keys28523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 295), keys28523, rep28523⟩

def keys28524 : List PatternKey := [⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 296) =
    some keys28524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28524 keys28524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 296), keys28524, rep28524⟩

def keys28525 : List PatternKey := [⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 297) =
    some keys28525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28525 keys28525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 297), keys28525, rep28525⟩

def keys28526 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 298) =
    some keys28526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28526 keys28526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 298), keys28526, rep28526⟩

def keys28527 : List PatternKey := [⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 299) =
    some keys28527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28527 keys28527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 299), keys28527, rep28527⟩

def keys28528 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 300) =
    some keys28528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28528 keys28528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 300), keys28528, rep28528⟩

def keys28529 : List PatternKey := [⟨7, 122683, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 301) =
    some keys28529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28529 keys28529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 301), keys28529, rep28529⟩

def keys28530 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 302) =
    some keys28530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28530 keys28530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 302), keys28530, rep28530⟩

def keys28531 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 303) =
    some keys28531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28531 keys28531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 303), keys28531, rep28531⟩

def keys28532 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 304) =
    some keys28532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28532 keys28532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 304), keys28532, rep28532⟩

def keys28533 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 305) =
    some keys28533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28533 keys28533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 305), keys28533, rep28533⟩

def keys28534 : List PatternKey := [⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 306) =
    some keys28534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28534 keys28534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 306), keys28534, rep28534⟩

def keys28535 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 307) =
    some keys28535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28535 keys28535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 307), keys28535, rep28535⟩

def keys28536 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 308) =
    some keys28536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28536 keys28536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 308), keys28536, rep28536⟩

def keys28537 : List PatternKey := [⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 309) =
    some keys28537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28537 keys28537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 309), keys28537, rep28537⟩

def keys28538 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 310) =
    some keys28538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28538 keys28538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 310), keys28538, rep28538⟩

def keys28539 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 311) =
    some keys28539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28539 keys28539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 311), keys28539, rep28539⟩

def keys28540 : List PatternKey := [⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 312) =
    some keys28540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28540 keys28540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 312), keys28540, rep28540⟩

def keys28541 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 313) =
    some keys28541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28541 keys28541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 313), keys28541, rep28541⟩

def keys28542 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 314) =
    some keys28542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28542 keys28542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 314), keys28542, rep28542⟩

def keys28543 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 315) =
    some keys28543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 158) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28543 keys28543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 315), keys28543, rep28543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28512, representative28513, representative28514, representative28515, representative28516, representative28517, representative28518, representative28519, representative28520, representative28521, representative28522, representative28523, representative28524, representative28525, representative28526, representative28527, representative28528, representative28529, representative28530, representative28531, representative28532, representative28533, representative28534, representative28535, representative28536, representative28537, representative28538, representative28539, representative28540, representative28541, representative28542, representative28543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28512
