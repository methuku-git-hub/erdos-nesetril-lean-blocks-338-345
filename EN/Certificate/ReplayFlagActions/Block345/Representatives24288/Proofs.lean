module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24288 : List PatternKey := [⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep24288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 273) =
    some keys24288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24288 keys24288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 273), keys24288, rep24288⟩

def keys24289 : List PatternKey := [⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 274) =
    some keys24289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24289 keys24289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 274), keys24289, rep24289⟩

def keys24290 : List PatternKey := [⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 275) =
    some keys24290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24290 keys24290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 275), keys24290, rep24290⟩

def keys24291 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 276) =
    some keys24291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24291 keys24291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 276), keys24291, rep24291⟩

def keys24292 : List PatternKey := [⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 277) =
    some keys24292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24292 keys24292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 277), keys24292, rep24292⟩

def keys24293 : List PatternKey := [⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 278) =
    some keys24293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24293 keys24293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 278), keys24293, rep24293⟩

def keys24294 : List PatternKey := [⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 279) =
    some keys24294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24294 keys24294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 279), keys24294, rep24294⟩

def keys24295 : List PatternKey := [⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep24295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 280) =
    some keys24295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24295 keys24295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 280), keys24295, rep24295⟩

def keys24296 : List PatternKey := [⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 281) =
    some keys24296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24296 keys24296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 281), keys24296, rep24296⟩

def keys24297 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 282) =
    some keys24297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24297 keys24297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 282), keys24297, rep24297⟩

def keys24298 : List PatternKey := [⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1251)]

theorem rep24298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 283) =
    some keys24298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24298 keys24298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 283), keys24298, rep24298⟩

def keys24299 : List PatternKey := [⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 284) =
    some keys24299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24299 keys24299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 284), keys24299, rep24299⟩

def keys24300 : List PatternKey := [⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 285) =
    some keys24300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24300 keys24300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 285), keys24300, rep24300⟩

def keys24301 : List PatternKey := [⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove571), (target17741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 286) =
    some keys24301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24301 keys24301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 286), keys24301, rep24301⟩

def keys24302 : List PatternKey := [⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 287) =
    some keys24302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24302 keys24302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 287), keys24302, rep24302⟩

def keys24303 : List PatternKey := [⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 288) =
    some keys24303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24303 keys24303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 288), keys24303, rep24303⟩

def keys24304 : List PatternKey := [⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 289) =
    some keys24304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24304 keys24304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 289), keys24304, rep24304⟩

def keys24305 : List PatternKey := [⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 290) =
    some keys24305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24305 keys24305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 290), keys24305, rep24305⟩

def keys24306 : List PatternKey := [⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 291) =
    some keys24306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24306 keys24306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 291), keys24306, rep24306⟩

def keys24307 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 292) =
    some keys24307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24307 keys24307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 292), keys24307, rep24307⟩

def keys24308 : List PatternKey := [⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 293) =
    some keys24308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24308 keys24308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 293), keys24308, rep24308⟩

def keys24309 : List PatternKey := [⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove572), (target17717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1254)]

theorem rep24309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 294) =
    some keys24309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24309 keys24309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 294), keys24309, rep24309⟩

def keys24310 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 295) =
    some keys24310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24310 keys24310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 295), keys24310, rep24310⟩

def keys24311 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 296) =
    some keys24311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24311 keys24311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 296), keys24311, rep24311⟩

def keys24312 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 297) =
    some keys24312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24312 keys24312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 297), keys24312, rep24312⟩

def keys24313 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 298) =
    some keys24313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24313 keys24313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 298), keys24313, rep24313⟩

def keys24314 : List PatternKey := [⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 299) =
    some keys24314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24314 keys24314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 299), keys24314, rep24314⟩

def keys24315 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 300) =
    some keys24315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24315 keys24315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 300), keys24315, rep24315⟩

def keys24316 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 301) =
    some keys24316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24316 keys24316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 301), keys24316, rep24316⟩

def keys24317 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 302) =
    some keys24317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses24317 keys24317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 302), keys24317, rep24317⟩

def keys24318 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 303) =
    some keys24318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses24318 keys24318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 303), keys24318, rep24318⟩

def keys24319 : List PatternKey := [⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove608), (target17418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1300)]

theorem rep24319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 304) =
    some keys24319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses24319 keys24319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 304), keys24319, rep24319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24288, representative24289, representative24290, representative24291, representative24292, representative24293, representative24294, representative24295, representative24296, representative24297, representative24298, representative24299, representative24300, representative24301, representative24302, representative24303, representative24304, representative24305, representative24306, representative24307, representative24308, representative24309, representative24310, representative24311, representative24312, representative24313, representative24314, representative24315, representative24316, representative24317, representative24318, representative24319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24288
