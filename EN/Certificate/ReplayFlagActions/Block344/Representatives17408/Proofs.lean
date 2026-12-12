module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17408 : List PatternKey := [⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 238) =
    some keys17408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17408 keys17408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 238), keys17408, rep17408⟩

def keys17409 : List PatternKey := [⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 239) =
    some keys17409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17409 keys17409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 239), keys17409, rep17409⟩

def keys17410 : List PatternKey := [⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 240) =
    some keys17410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17410 keys17410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 240), keys17410, rep17410⟩

def keys17411 : List PatternKey := [⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 241) =
    some keys17411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17411 keys17411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 241), keys17411, rep17411⟩

def keys17412 : List PatternKey := [⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep17412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 242) =
    some keys17412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17412 keys17412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 242), keys17412, rep17412⟩

def keys17413 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 243) =
    some keys17413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17413 keys17413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 243), keys17413, rep17413⟩

def keys17414 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 244) =
    some keys17414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17414 keys17414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 244), keys17414, rep17414⟩

def keys17415 : List PatternKey := [⟨7, 120700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 245) =
    some keys17415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17415 keys17415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 245), keys17415, rep17415⟩

def keys17416 : List PatternKey := [⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 246) =
    some keys17416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17416 keys17416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 246), keys17416, rep17416⟩

def keys17417 : List PatternKey := [⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 247) =
    some keys17417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17417 keys17417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 247), keys17417, rep17417⟩

def keys17418 : List PatternKey := [⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 248) =
    some keys17418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17418 keys17418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 248), keys17418, rep17418⟩

def keys17419 : List PatternKey := [⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep17419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 249) =
    some keys17419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17419 keys17419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 249), keys17419, rep17419⟩

def keys17420 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 250) =
    some keys17420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17420 keys17420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 250), keys17420, rep17420⟩

def keys17421 : List PatternKey := [⟨7, 120700, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep17421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 251) =
    some keys17421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17421 keys17421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 251), keys17421, rep17421⟩

def keys17422 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 252) =
    some keys17422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17422 keys17422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 252), keys17422, rep17422⟩

def keys17423 : List PatternKey := [⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 253) =
    some keys17423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17423 keys17423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 253), keys17423, rep17423⟩

def keys17424 : List PatternKey := [⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 254) =
    some keys17424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17424 keys17424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 254), keys17424, rep17424⟩

def keys17425 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 255) =
    some keys17425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17425 keys17425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 255), keys17425, rep17425⟩

def keys17426 : List PatternKey := [⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 256) =
    some keys17426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17426 keys17426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 256), keys17426, rep17426⟩

def keys17427 : List PatternKey := [⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 257) =
    some keys17427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17427 keys17427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 257), keys17427, rep17427⟩

def keys17428 : List PatternKey := [⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 258) =
    some keys17428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17428 keys17428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 258), keys17428, rep17428⟩

def keys17429 : List PatternKey := [⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep17429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 259) =
    some keys17429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17429 keys17429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 259), keys17429, rep17429⟩

def keys17430 : List PatternKey := [⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 260) =
    some keys17430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17430 keys17430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 260), keys17430, rep17430⟩

def keys17431 : List PatternKey := [⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep17431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 261) =
    some keys17431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17431 keys17431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 261), keys17431, rep17431⟩

def keys17432 : List PatternKey := [⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 262) =
    some keys17432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17432 keys17432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 262), keys17432, rep17432⟩

def keys17433 : List PatternKey := [⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 263) =
    some keys17433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17433 keys17433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 263), keys17433, rep17433⟩

def keys17434 : List PatternKey := [⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 264) =
    some keys17434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17434 keys17434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 264), keys17434, rep17434⟩

def keys17435 : List PatternKey := [⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 265) =
    some keys17435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17435 keys17435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 265), keys17435, rep17435⟩

def keys17436 : List PatternKey := [⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 266) =
    some keys17436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17436 keys17436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 266), keys17436, rep17436⟩

def keys17437 : List PatternKey := [⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep17437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 267) =
    some keys17437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17437 keys17437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 267), keys17437, rep17437⟩

def keys17438 : List PatternKey := [⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 268) =
    some keys17438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17438 keys17438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 268), keys17438, rep17438⟩

def keys17439 : List PatternKey := [⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep17439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 269) =
    some keys17439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17439 keys17439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 269), keys17439, rep17439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17408, representative17409, representative17410, representative17411, representative17412, representative17413, representative17414, representative17415, representative17416, representative17417, representative17418, representative17419, representative17420, representative17421, representative17422, representative17423, representative17424, representative17425, representative17426, representative17427, representative17428, representative17429, representative17430, representative17431, representative17432, representative17433, representative17434, representative17435, representative17436, representative17437, representative17438, representative17439]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17408
