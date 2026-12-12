module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21312 : List PatternKey := [⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 196) =
    some keys21312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21312 keys21312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 196), keys21312, rep21312⟩

def keys21313 : List PatternKey := [⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 197) =
    some keys21313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21313 keys21313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 197), keys21313, rep21313⟩

def keys21314 : List PatternKey := [⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 198) =
    some keys21314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21314 keys21314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 198), keys21314, rep21314⟩

def keys21315 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 199) =
    some keys21315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21315 keys21315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 199), keys21315, rep21315⟩

def keys21316 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 200) =
    some keys21316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21316 keys21316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 200), keys21316, rep21316⟩

def keys21317 : List PatternKey := [⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 201) =
    some keys21317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21317 keys21317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 201), keys21317, rep21317⟩

def keys21318 : List PatternKey := [⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 202) =
    some keys21318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21318 keys21318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 202), keys21318, rep21318⟩

def keys21319 : List PatternKey := [⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 203) =
    some keys21319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21319 keys21319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 203), keys21319, rep21319⟩

def keys21320 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 204) =
    some keys21320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21320 keys21320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 204), keys21320, rep21320⟩

def keys21321 : List PatternKey := [⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 205) =
    some keys21321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21321 keys21321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 205), keys21321, rep21321⟩

def keys21322 : List PatternKey := [⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 206) =
    some keys21322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21322 keys21322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 206), keys21322, rep21322⟩

def keys21323 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 207) =
    some keys21323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21323 keys21323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 207), keys21323, rep21323⟩

def keys21324 : List PatternKey := [⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 208) =
    some keys21324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21324 keys21324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 208), keys21324, rep21324⟩

def keys21325 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 209) =
    some keys21325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21325 keys21325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 209), keys21325, rep21325⟩

def keys21326 : List PatternKey := [⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 210) =
    some keys21326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21326 keys21326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 210), keys21326, rep21326⟩

def keys21327 : List PatternKey := [⟨7, 44540, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 211) =
    some keys21327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21327 keys21327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 211), keys21327, rep21327⟩

def keys21328 : List PatternKey := [⟨7, 44540, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 212) =
    some keys21328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21328 keys21328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 212), keys21328, rep21328⟩

def keys21329 : List PatternKey := [⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 213) =
    some keys21329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21329 keys21329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 213), keys21329, rep21329⟩

def keys21330 : List PatternKey := [⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 214) =
    some keys21330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21330 keys21330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 214), keys21330, rep21330⟩

def keys21331 : List PatternKey := [⟨7, 44540, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 215) =
    some keys21331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21331 keys21331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 215), keys21331, rep21331⟩

def keys21332 : List PatternKey := [⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 216) =
    some keys21332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21332 keys21332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 216), keys21332, rep21332⟩

def keys21333 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 217) =
    some keys21333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21333 keys21333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 217), keys21333, rep21333⟩

def keys21334 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 218) =
    some keys21334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21334 keys21334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 218), keys21334, rep21334⟩

def keys21335 : List PatternKey := [⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 219) =
    some keys21335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21335 keys21335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 219), keys21335, rep21335⟩

def keys21336 : List PatternKey := [⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 220) =
    some keys21336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21336 keys21336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 220), keys21336, rep21336⟩

def keys21337 : List PatternKey := [⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 221) =
    some keys21337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21337 keys21337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 221), keys21337, rep21337⟩

def keys21338 : List PatternKey := [⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 222) =
    some keys21338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21338 keys21338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 222), keys21338, rep21338⟩

def keys21339 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 223) =
    some keys21339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21339 keys21339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 223), keys21339, rep21339⟩

def keys21340 : List PatternKey := [⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 224) =
    some keys21340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21340 keys21340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 224), keys21340, rep21340⟩

def keys21341 : List PatternKey := [⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 225) =
    some keys21341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21341 keys21341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 225), keys21341, rep21341⟩

def keys21342 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 226) =
    some keys21342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21342 keys21342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 226), keys21342, rep21342⟩

def keys21343 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 227) =
    some keys21343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21343 keys21343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 227), keys21343, rep21343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21312, representative21313, representative21314, representative21315, representative21316, representative21317, representative21318, representative21319, representative21320, representative21321, representative21322, representative21323, representative21324, representative21325, representative21326, representative21327, representative21328, representative21329, representative21330, representative21331, representative21332, representative21333, representative21334, representative21335, representative21336, representative21337, representative21338, representative21339, representative21340, representative21341, representative21342, representative21343]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21312
