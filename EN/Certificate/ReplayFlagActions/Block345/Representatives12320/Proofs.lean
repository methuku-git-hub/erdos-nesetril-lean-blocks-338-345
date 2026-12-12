module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12320 : List PatternKey := [⟨7, 48767, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 205) =
    some keys12320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses12320 keys12320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 205), keys12320, rep12320⟩

def keys12321 : List PatternKey := [⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 206) =
    some keys12321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses12321 keys12321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 206), keys12321, rep12321⟩

def keys12322 : List PatternKey := [⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 207) =
    some keys12322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses12322 keys12322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 207), keys12322, rep12322⟩

def keys12323 : List PatternKey := [⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 208) =
    some keys12323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses12323 keys12323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 208), keys12323, rep12323⟩

def keys12324 : List PatternKey := [⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (target13789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 209) =
    some keys12324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses12324 keys12324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 209), keys12324, rep12324⟩

def keys12325 : List PatternKey := [⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 210) =
    some keys12325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses12325 keys12325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 210), keys12325, rep12325⟩

def keys12326 : List PatternKey := [⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 211) =
    some keys12326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses12326 keys12326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 211), keys12326, rep12326⟩

def keys12327 : List PatternKey := [⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (target13796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 212) =
    some keys12327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses12327 keys12327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 212), keys12327, rep12327⟩

def keys12328 : List PatternKey := [⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 213) =
    some keys12328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses12328 keys12328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 213), keys12328, rep12328⟩

def keys12329 : List PatternKey := [⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep12329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 214) =
    some keys12329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses12329 keys12329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 214), keys12329, rep12329⟩

def keys12330 : List PatternKey := [⟨7, 44541, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 215) =
    some keys12330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses12330 keys12330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 215), keys12330, rep12330⟩

def keys12331 : List PatternKey := [⟨7, 44541, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 216) =
    some keys12331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses12331 keys12331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 216), keys12331, rep12331⟩

def keys12332 : List PatternKey := [⟨7, 44541, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 217) =
    some keys12332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses12332 keys12332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 217), keys12332, rep12332⟩

def keys12333 : List PatternKey := [⟨7, 44541, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 218) =
    some keys12333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses12333 keys12333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 218), keys12333, rep12333⟩

def keys12334 : List PatternKey := [⟨7, 44541, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 219) =
    some keys12334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses12334 keys12334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 219), keys12334, rep12334⟩

def keys12335 : List PatternKey := [⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 220) =
    some keys12335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses12335 keys12335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 220), keys12335, rep12335⟩

def keys12336 : List PatternKey := [⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 221) =
    some keys12336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses12336 keys12336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 221), keys12336, rep12336⟩

def keys12337 : List PatternKey := [⟨7, 44541, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 222) =
    some keys12337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses12337 keys12337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 222), keys12337, rep12337⟩

def keys12338 : List PatternKey := [⟨7, 44541, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep12338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 223) =
    some keys12338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses12338 keys12338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 223), keys12338, rep12338⟩

def keys12339 : List PatternKey := [⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 224) =
    some keys12339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses12339 keys12339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 224), keys12339, rep12339⟩

def keys12340 : List PatternKey := [⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 225) =
    some keys12340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses12340 keys12340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 225), keys12340, rep12340⟩

def keys12341 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 226) =
    some keys12341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses12341 keys12341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 226), keys12341, rep12341⟩

def keys12342 : List PatternKey := [⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 227) =
    some keys12342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses12342 keys12342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 227), keys12342, rep12342⟩

def keys12343 : List PatternKey := [⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 228) =
    some keys12343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses12343 keys12343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 228), keys12343, rep12343⟩

def keys12344 : List PatternKey := [⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 229) =
    some keys12344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses12344 keys12344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 229), keys12344, rep12344⟩

def keys12345 : List PatternKey := [⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 230) =
    some keys12345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses12345 keys12345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 230), keys12345, rep12345⟩

def keys12346 : List PatternKey := [⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 231) =
    some keys12346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses12346 keys12346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 231), keys12346, rep12346⟩

def keys12347 : List PatternKey := [⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 232) =
    some keys12347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses12347 keys12347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 232), keys12347, rep12347⟩

def keys12348 : List PatternKey := [⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep12348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 233) =
    some keys12348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses12348 keys12348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 233), keys12348, rep12348⟩

def keys12349 : List PatternKey := [⟨7, 48891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 234) =
    some keys12349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses12349 keys12349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 234), keys12349, rep12349⟩

def keys12350 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 235) =
    some keys12350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses12350 keys12350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 235), keys12350, rep12350⟩

def keys12351 : List PatternKey := [⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep12351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 236) =
    some keys12351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12351 keys12351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 236), keys12351, rep12351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12320, representative12321, representative12322, representative12323, representative12324, representative12325, representative12326, representative12327, representative12328, representative12329, representative12330, representative12331, representative12332, representative12333, representative12334, representative12335, representative12336, representative12337, representative12338, representative12339, representative12340, representative12341, representative12342, representative12343, representative12344, representative12345, representative12346, representative12347, representative12348, representative12349, representative12350, representative12351]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12320
