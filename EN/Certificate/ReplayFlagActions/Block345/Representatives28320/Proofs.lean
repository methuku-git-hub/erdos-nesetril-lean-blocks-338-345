module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28320 : List PatternKey := [⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 273) =
    some keys28320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28320 keys28320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 273), keys28320, rep28320⟩

def keys28321 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 274) =
    some keys28321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28321 keys28321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 274), keys28321, rep28321⟩

def keys28322 : List PatternKey := [⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 275) =
    some keys28322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28322 keys28322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 275), keys28322, rep28322⟩

def keys28323 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 276) =
    some keys28323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28323 keys28323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 276), keys28323, rep28323⟩

def keys28324 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 277) =
    some keys28324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28324 keys28324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 277), keys28324, rep28324⟩

def keys28325 : List PatternKey := [⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 278) =
    some keys28325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28325 keys28325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 278), keys28325, rep28325⟩

def keys28326 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 279) =
    some keys28326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28326 keys28326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 279), keys28326, rep28326⟩

def keys28327 : List PatternKey := [⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 280) =
    some keys28327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28327 keys28327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 280), keys28327, rep28327⟩

def keys28328 : List PatternKey := [⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 281) =
    some keys28328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28328 keys28328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 281), keys28328, rep28328⟩

def keys28329 : List PatternKey := [⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 282) =
    some keys28329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28329 keys28329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 282), keys28329, rep28329⟩

def keys28330 : List PatternKey := [⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 283) =
    some keys28330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28330 keys28330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 283), keys28330, rep28330⟩

def keys28331 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 284) =
    some keys28331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28331 keys28331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 284), keys28331, rep28331⟩

def keys28332 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 285) =
    some keys28332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28332 keys28332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 285), keys28332, rep28332⟩

def keys28333 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 286) =
    some keys28333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28333 keys28333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 286), keys28333, rep28333⟩

def keys28334 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 287) =
    some keys28334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28334 keys28334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 287), keys28334, rep28334⟩

def keys28335 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 288) =
    some keys28335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28335 keys28335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 288), keys28335, rep28335⟩

def keys28336 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 289) =
    some keys28336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28336 keys28336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 289), keys28336, rep28336⟩

def keys28337 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 290) =
    some keys28337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28337 keys28337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 290), keys28337, rep28337⟩

def keys28338 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 291) =
    some keys28338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28338 keys28338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 291), keys28338, rep28338⟩

def keys28339 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 292) =
    some keys28339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28339 keys28339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 292), keys28339, rep28339⟩

def keys28340 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 293) =
    some keys28340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28340 keys28340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 293), keys28340, rep28340⟩

def keys28341 : List PatternKey := [⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 294) =
    some keys28341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28341 keys28341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 294), keys28341, rep28341⟩

def keys28342 : List PatternKey := [⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 295) =
    some keys28342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28342 keys28342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 295), keys28342, rep28342⟩

def keys28343 : List PatternKey := [⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 296) =
    some keys28343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28343 keys28343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 296), keys28343, rep28343⟩

def keys28344 : List PatternKey := [⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 297) =
    some keys28344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28344 keys28344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 297), keys28344, rep28344⟩

def keys28345 : List PatternKey := [⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 298) =
    some keys28345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28345 keys28345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 298), keys28345, rep28345⟩

def keys28346 : List PatternKey := [⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 299) =
    some keys28346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28346 keys28346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 299), keys28346, rep28346⟩

def keys28347 : List PatternKey := [⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 300) =
    some keys28347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28347 keys28347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 300), keys28347, rep28347⟩

def keys28348 : List PatternKey := [⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 301) =
    some keys28348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28348 keys28348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 301), keys28348, rep28348⟩

def keys28349 : List PatternKey := [⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 302) =
    some keys28349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28349 keys28349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 302), keys28349, rep28349⟩

def keys28350 : List PatternKey := [⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 303) =
    some keys28350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28350 keys28350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 303), keys28350, rep28350⟩

def keys28351 : List PatternKey := [⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 304) =
    some keys28351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28351 keys28351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 304), keys28351, rep28351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28320, representative28321, representative28322, representative28323, representative28324, representative28325, representative28326, representative28327, representative28328, representative28329, representative28330, representative28331, representative28332, representative28333, representative28334, representative28335, representative28336, representative28337, representative28338, representative28339, representative28340, representative28341, representative28342, representative28343, representative28344, representative28345, representative28346, representative28347, representative28348, representative28349, representative28350, representative28351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28320
