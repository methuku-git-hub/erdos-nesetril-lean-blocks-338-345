module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17408 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 151) =
    some keys17408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17408 keys17408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 151), keys17408, rep17408⟩

def keys17409 : List PatternKey := [⟨7, 48567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 152) =
    some keys17409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17409 keys17409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 152), keys17409, rep17409⟩

def keys17410 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 153) =
    some keys17410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17410 keys17410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 153), keys17410, rep17410⟩

def keys17411 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 154) =
    some keys17411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17411 keys17411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 154), keys17411, rep17411⟩

def keys17412 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 155) =
    some keys17412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17412 keys17412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 155), keys17412, rep17412⟩

def keys17413 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 156) =
    some keys17413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17413 keys17413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 156), keys17413, rep17413⟩

def keys17414 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 157) =
    some keys17414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17414 keys17414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 157), keys17414, rep17414⟩

def keys17415 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 158) =
    some keys17415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17415 keys17415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 158), keys17415, rep17415⟩

def keys17416 : List PatternKey := [⟨7, 48567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 159) =
    some keys17416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17416 keys17416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 159), keys17416, rep17416⟩

def keys17417 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 160) =
    some keys17417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17417 keys17417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 160), keys17417, rep17417⟩

def keys17418 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 161) =
    some keys17418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17418 keys17418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 161), keys17418, rep17418⟩

def keys17419 : List PatternKey := [⟨7, 48575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 162) =
    some keys17419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17419 keys17419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 162), keys17419, rep17419⟩

def keys17420 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 163) =
    some keys17420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17420 keys17420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 163), keys17420, rep17420⟩

def keys17421 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 164) =
    some keys17421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17421 keys17421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 164), keys17421, rep17421⟩

def keys17422 : List PatternKey := [⟨7, 48575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 165) =
    some keys17422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17422 keys17422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 165), keys17422, rep17422⟩

def keys17423 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 166) =
    some keys17423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17423 keys17423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 166), keys17423, rep17423⟩

def keys17424 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 167) =
    some keys17424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17424 keys17424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 167), keys17424, rep17424⟩

def keys17425 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 168) =
    some keys17425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17425 keys17425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 168), keys17425, rep17425⟩

def keys17426 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 169) =
    some keys17426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17426 keys17426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 169), keys17426, rep17426⟩

def keys17427 : List PatternKey := [⟨7, 48575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 170) =
    some keys17427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17427 keys17427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 170), keys17427, rep17427⟩

def keys17428 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 171) =
    some keys17428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17428 keys17428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 171), keys17428, rep17428⟩

def keys17429 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 172) =
    some keys17429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17429 keys17429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 172), keys17429, rep17429⟩

def keys17430 : List PatternKey := [⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep17430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 173) =
    some keys17430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17430 keys17430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 173), keys17430, rep17430⟩

def keys17431 : List PatternKey := [⟨6, 1887, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 174) =
    some keys17431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17431 keys17431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 174), keys17431, rep17431⟩

def keys17432 : List PatternKey := [⟨7, 44009, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep17432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 175) =
    some keys17432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17432 keys17432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 175), keys17432, rep17432⟩

def keys17433 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 176) =
    some keys17433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17433 keys17433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 176), keys17433, rep17433⟩

def keys17434 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 177) =
    some keys17434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17434 keys17434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 177), keys17434, rep17434⟩

def keys17435 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses17435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep17435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 178) =
    some keys17435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17435 keys17435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 178), keys17435, rep17435⟩

def keys17436 : List PatternKey := [⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove985)]

theorem rep17436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 179) =
    some keys17436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17436 keys17436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 179), keys17436, rep17436⟩

def keys17437 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 180) =
    some keys17437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17437 keys17437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 180), keys17437, rep17437⟩

def keys17438 : List PatternKey := [⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove331), (target12940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove984)]

theorem rep17438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 181) =
    some keys17438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17438 keys17438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 181), keys17438, rep17438⟩

def keys17439 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep17439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 182) =
    some keys17439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17439 keys17439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 182), keys17439, rep17439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17408, representative17409, representative17410, representative17411, representative17412, representative17413, representative17414, representative17415, representative17416, representative17417, representative17418, representative17419, representative17420, representative17421, representative17422, representative17423, representative17424, representative17425, representative17426, representative17427, representative17428, representative17429, representative17430, representative17431, representative17432, representative17433, representative17434, representative17435, representative17436, representative17437, representative17438, representative17439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17408
