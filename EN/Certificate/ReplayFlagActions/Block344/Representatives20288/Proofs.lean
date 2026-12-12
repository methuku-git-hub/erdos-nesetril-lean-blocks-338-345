module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20288 : List PatternKey := [⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 271) =
    some keys20288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20288 keys20288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 271), keys20288, rep20288⟩

def keys20289 : List PatternKey := [⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 272) =
    some keys20289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20289 keys20289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 272), keys20289, rep20289⟩

def keys20290 : List PatternKey := [⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 273) =
    some keys20290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20290 keys20290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 273), keys20290, rep20290⟩

def keys20291 : List PatternKey := [⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 274) =
    some keys20291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20291 keys20291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 274), keys20291, rep20291⟩

def keys20292 : List PatternKey := [⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 275) =
    some keys20292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20292 keys20292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 275), keys20292, rep20292⟩

def keys20293 : List PatternKey := [⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 276) =
    some keys20293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20293 keys20293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 276), keys20293, rep20293⟩

def keys20294 : List PatternKey := [⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 277) =
    some keys20294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20294 keys20294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 277), keys20294, rep20294⟩

def keys20295 : List PatternKey := [⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 278) =
    some keys20295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20295 keys20295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 278), keys20295, rep20295⟩

def keys20296 : List PatternKey := [⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 279) =
    some keys20296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20296 keys20296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 279), keys20296, rep20296⟩

def keys20297 : List PatternKey := [⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 280) =
    some keys20297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20297 keys20297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 280), keys20297, rep20297⟩

def keys20298 : List PatternKey := [⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 281) =
    some keys20298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20298 keys20298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 281), keys20298, rep20298⟩

def keys20299 : List PatternKey := [⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 282) =
    some keys20299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20299 keys20299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 282), keys20299, rep20299⟩

def keys20300 : List PatternKey := [⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 283) =
    some keys20300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20300 keys20300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 283), keys20300, rep20300⟩

def keys20301 : List PatternKey := [⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 284) =
    some keys20301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20301 keys20301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 284), keys20301, rep20301⟩

def keys20302 : List PatternKey := [⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 285) =
    some keys20302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20302 keys20302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 285), keys20302, rep20302⟩

def keys20303 : List PatternKey := [⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 286) =
    some keys20303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20303 keys20303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 286), keys20303, rep20303⟩

def keys20304 : List PatternKey := [⟨7, 114041, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 287) =
    some keys20304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20304 keys20304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 287), keys20304, rep20304⟩

def keys20305 : List PatternKey := [⟨7, 114041, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 288) =
    some keys20305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20305 keys20305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 288), keys20305, rep20305⟩

def keys20306 : List PatternKey := [⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 289) =
    some keys20306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20306 keys20306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 289), keys20306, rep20306⟩

def keys20307 : List PatternKey := [⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 290) =
    some keys20307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20307 keys20307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 290), keys20307, rep20307⟩

def keys20308 : List PatternKey := [⟨7, 114043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 291) =
    some keys20308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20308 keys20308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 291), keys20308, rep20308⟩

def keys20309 : List PatternKey := [⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 292) =
    some keys20309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20309 keys20309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 292), keys20309, rep20309⟩

def keys20310 : List PatternKey := [⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 293) =
    some keys20310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20310 keys20310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 293), keys20310, rep20310⟩

def keys20311 : List PatternKey := [⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 294) =
    some keys20311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20311 keys20311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 294), keys20311, rep20311⟩

def keys20312 : List PatternKey := [⟨7, 114043, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 295) =
    some keys20312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20312 keys20312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 295), keys20312, rep20312⟩

def keys20313 : List PatternKey := [⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 296) =
    some keys20313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20313 keys20313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 296), keys20313, rep20313⟩

def keys20314 : List PatternKey := [⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 297) =
    some keys20314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20314 keys20314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 297), keys20314, rep20314⟩

def keys20315 : List PatternKey := [⟨7, 114043, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 298) =
    some keys20315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20315 keys20315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 298), keys20315, rep20315⟩

def keys20316 : List PatternKey := [⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 299) =
    some keys20316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20316 keys20316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 299), keys20316, rep20316⟩

def keys20317 : List PatternKey := [⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 300) =
    some keys20317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20317 keys20317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 300), keys20317, rep20317⟩

def keys20318 : List PatternKey := [⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 301) =
    some keys20318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20318 keys20318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 301), keys20318, rep20318⟩

def keys20319 : List PatternKey := [⟨7, 7869, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove497), (target9062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1135)]

theorem rep20319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 176) =
    some keys20319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 174) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20319 keys20319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 176), keys20319, rep20319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20288, representative20289, representative20290, representative20291, representative20292, representative20293, representative20294, representative20295, representative20296, representative20297, representative20298, representative20299, representative20300, representative20301, representative20302, representative20303, representative20304, representative20305, representative20306, representative20307, representative20308, representative20309, representative20310, representative20311, representative20312, representative20313, representative20314, representative20315, representative20316, representative20317, representative20318, representative20319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20288
