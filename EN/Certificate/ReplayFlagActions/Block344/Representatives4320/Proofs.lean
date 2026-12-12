module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4320 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep4320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 214) =
    some keys4320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4320 keys4320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 214), keys4320, rep4320⟩

def keys4321 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep4321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 215) =
    some keys4321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4321 keys4321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 215), keys4321, rep4321⟩

def keys4322 : List PatternKey := [⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep4322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 216) =
    some keys4322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4322 keys4322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 216), keys4322, rep4322⟩

def keys4323 : List PatternKey := [⟨6, 6014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep4323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 217) =
    some keys4323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4323 keys4323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 217), keys4323, rep4323⟩

def keys4324 : List PatternKey := [⟨6, 6014, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep4324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 218) =
    some keys4324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4324 keys4324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 218), keys4324, rep4324⟩

def keys4325 : List PatternKey := [⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep4325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 219) =
    some keys4325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4325 keys4325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 219), keys4325, rep4325⟩

def keys4326 : List PatternKey := [⟨6, 6014, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep4326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 220) =
    some keys4326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4326 keys4326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 220), keys4326, rep4326⟩

def keys4327 : List PatternKey := [⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep4327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 221) =
    some keys4327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4327 keys4327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 221), keys4327, rep4327⟩

def keys4328 : List PatternKey := [⟨6, 6014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep4328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 222) =
    some keys4328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4328 keys4328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 222), keys4328, rep4328⟩

def keys4329 : List PatternKey := [⟨6, 6014, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep4329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 223) =
    some keys4329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4329 keys4329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 223), keys4329, rep4329⟩

def keys4330 : List PatternKey := [⟨6, 6014, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep4330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 224) =
    some keys4330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4330 keys4330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 224), keys4330, rep4330⟩

def keys4331 : List PatternKey := [⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep4331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 225) =
    some keys4331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4331 keys4331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 225), keys4331, rep4331⟩

def keys4332 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep4332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 226) =
    some keys4332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4332 keys4332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 226), keys4332, rep4332⟩

def keys4333 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep4333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 227) =
    some keys4333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4333 keys4333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 227), keys4333, rep4333⟩

def keys4334 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep4334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 228) =
    some keys4334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4334 keys4334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 228), keys4334, rep4334⟩

def keys4335 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep4335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 229) =
    some keys4335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses4335 keys4335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 229), keys4335, rep4335⟩

def keys4336 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep4336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 230) =
    some keys4336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses4336 keys4336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 230), keys4336, rep4336⟩

def keys4337 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep4337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 231) =
    some keys4337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses4337 keys4337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 231), keys4337, rep4337⟩

def keys4338 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep4338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 232) =
    some keys4338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses4338 keys4338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 232), keys4338, rep4338⟩

def keys4339 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep4339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 233) =
    some keys4339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses4339 keys4339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 233), keys4339, rep4339⟩

def keys4340 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep4340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 234) =
    some keys4340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4340 keys4340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 234), keys4340, rep4340⟩

def keys4341 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep4341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 235) =
    some keys4341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4341 keys4341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 235), keys4341, rep4341⟩

def keys4342 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep4342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 236) =
    some keys4342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4342 keys4342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 236), keys4342, rep4342⟩

def keys4343 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep4343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 237) =
    some keys4343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4343 keys4343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 237), keys4343, rep4343⟩

def keys4344 : List PatternKey := [⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep4344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 238) =
    some keys4344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4344 keys4344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 238), keys4344, rep4344⟩

def keys4345 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep4345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 239) =
    some keys4345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4345 keys4345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 239), keys4345, rep4345⟩

def keys4346 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep4346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 240) =
    some keys4346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4346 keys4346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 240), keys4346, rep4346⟩

def keys4347 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep4347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 241) =
    some keys4347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4347 keys4347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 241), keys4347, rep4347⟩

def keys4348 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep4348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 242) =
    some keys4348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4348 keys4348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 242), keys4348, rep4348⟩

def keys4349 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep4349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 243) =
    some keys4349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4349 keys4349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 243), keys4349, rep4349⟩

def keys4350 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep4350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 244) =
    some keys4350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4350 keys4350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 244), keys4350, rep4350⟩

def keys4351 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep4351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 245) =
    some keys4351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4351 keys4351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 245), keys4351, rep4351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4320
