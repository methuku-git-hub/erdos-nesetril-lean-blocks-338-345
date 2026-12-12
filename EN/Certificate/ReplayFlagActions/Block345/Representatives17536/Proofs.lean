module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17536 : List PatternKey := [⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 279) =
    some keys17536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17536 keys17536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 279), keys17536, rep17536⟩

def keys17537 : List PatternKey := [⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 280) =
    some keys17537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17537 keys17537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 280), keys17537, rep17537⟩

def keys17538 : List PatternKey := [⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 281) =
    some keys17538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17538 keys17538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 281), keys17538, rep17538⟩

def keys17539 : List PatternKey := [⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 282) =
    some keys17539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17539 keys17539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 282), keys17539, rep17539⟩

def keys17540 : List PatternKey := [⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 283) =
    some keys17540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17540 keys17540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 283), keys17540, rep17540⟩

def keys17541 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 284) =
    some keys17541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17541 keys17541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 284), keys17541, rep17541⟩

def keys17542 : List PatternKey := [⟨7, 48831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 285) =
    some keys17542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17542 keys17542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 285), keys17542, rep17542⟩

def keys17543 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 286) =
    some keys17543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17543 keys17543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 286), keys17543, rep17543⟩

def keys17544 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 287) =
    some keys17544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17544 keys17544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 287), keys17544, rep17544⟩

def keys17545 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 288) =
    some keys17545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17545 keys17545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 288), keys17545, rep17545⟩

def keys17546 : List PatternKey := [⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 289) =
    some keys17546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17546 keys17546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 289), keys17546, rep17546⟩

def keys17547 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 290) =
    some keys17547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17547 keys17547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 290), keys17547, rep17547⟩

def keys17548 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep17548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 291) =
    some keys17548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17548 keys17548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 291), keys17548, rep17548⟩

def keys17549 : List PatternKey := [⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 292) =
    some keys17549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17549 keys17549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 292), keys17549, rep17549⟩

def keys17550 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 293) =
    some keys17550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17550 keys17550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 293), keys17550, rep17550⟩

def keys17551 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep17551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 294) =
    some keys17551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17551 keys17551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 294), keys17551, rep17551⟩

def keys17552 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 295) =
    some keys17552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17552 keys17552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 295), keys17552, rep17552⟩

def keys17553 : List PatternKey := [⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 296) =
    some keys17553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17553 keys17553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 296), keys17553, rep17553⟩

def keys17554 : List PatternKey := [⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 297) =
    some keys17554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17554 keys17554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 297), keys17554, rep17554⟩

def keys17555 : List PatternKey := [⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 298) =
    some keys17555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17555 keys17555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 298), keys17555, rep17555⟩

def keys17556 : List PatternKey := [⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 299) =
    some keys17556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17556 keys17556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 299), keys17556, rep17556⟩

def keys17557 : List PatternKey := [⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 300) =
    some keys17557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17557 keys17557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 300), keys17557, rep17557⟩

def keys17558 : List PatternKey := [⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 301) =
    some keys17558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17558 keys17558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 301), keys17558, rep17558⟩

def keys17559 : List PatternKey := [⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 302) =
    some keys17559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses17559 keys17559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 302), keys17559, rep17559⟩

def keys17560 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 303) =
    some keys17560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses17560 keys17560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 303), keys17560, rep17560⟩

def keys17561 : List PatternKey := [⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep17561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 304) =
    some keys17561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses17561 keys17561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 304), keys17561, rep17561⟩

def keys17562 : List PatternKey := [⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 305) =
    some keys17562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses17562 keys17562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 305), keys17562, rep17562⟩

def keys17563 : List PatternKey := [⟨7, 111999, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 306) =
    some keys17563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses17563 keys17563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 306), keys17563, rep17563⟩

def keys17564 : List PatternKey := [⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 307) =
    some keys17564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses17564 keys17564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 307), keys17564, rep17564⟩

def keys17565 : List PatternKey := [⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 308) =
    some keys17565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses17565 keys17565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 308), keys17565, rep17565⟩

def keys17566 : List PatternKey := [⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 309) =
    some keys17566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses17566 keys17566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 309), keys17566, rep17566⟩

def keys17567 : List PatternKey := [⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep17567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 310) =
    some keys17567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses17567 keys17567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 310), keys17567, rep17567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17536, representative17537, representative17538, representative17539, representative17540, representative17541, representative17542, representative17543, representative17544, representative17545, representative17546, representative17547, representative17548, representative17549, representative17550, representative17551, representative17552, representative17553, representative17554, representative17555, representative17556, representative17557, representative17558, representative17559, representative17560, representative17561, representative17562, representative17563, representative17564, representative17565, representative17566, representative17567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17536
