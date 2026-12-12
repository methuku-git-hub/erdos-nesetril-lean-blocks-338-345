module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22112 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 268) =
    some keys22112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22112 keys22112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 268), keys22112, rep22112⟩

def keys22113 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 269) =
    some keys22113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22113 keys22113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 269), keys22113, rep22113⟩

def keys22114 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target14988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 270) =
    some keys22114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22114 keys22114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 270), keys22114, rep22114⟩

def keys22115 : List PatternKey := [⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 271) =
    some keys22115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22115 keys22115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 271), keys22115, rep22115⟩

def keys22116 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 272) =
    some keys22116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22116 keys22116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 272), keys22116, rep22116⟩

def keys22117 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 273) =
    some keys22117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22117 keys22117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 273), keys22117, rep22117⟩

def keys22118 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 274) =
    some keys22118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22118 keys22118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 274), keys22118, rep22118⟩

def keys22119 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 275) =
    some keys22119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22119 keys22119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 275), keys22119, rep22119⟩

def keys22120 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 276) =
    some keys22120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22120 keys22120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 276), keys22120, rep22120⟩

def keys22121 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 277) =
    some keys22121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22121 keys22121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 277), keys22121, rep22121⟩

def keys22122 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 278) =
    some keys22122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22122 keys22122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 278), keys22122, rep22122⟩

def keys22123 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 279) =
    some keys22123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22123 keys22123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 279), keys22123, rep22123⟩

def keys22124 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 280) =
    some keys22124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22124 keys22124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 280), keys22124, rep22124⟩

def keys22125 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 281) =
    some keys22125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22125 keys22125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 281), keys22125, rep22125⟩

def keys22126 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 282) =
    some keys22126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22126 keys22126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 282), keys22126, rep22126⟩

def keys22127 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 283) =
    some keys22127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22127 keys22127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 283), keys22127, rep22127⟩

def keys22128 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 284) =
    some keys22128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22128 keys22128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 284), keys22128, rep22128⟩

def keys22129 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 285) =
    some keys22129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22129 keys22129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 285), keys22129, rep22129⟩

def keys22130 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 286) =
    some keys22130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22130 keys22130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 286), keys22130, rep22130⟩

def keys22131 : List PatternKey := [⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 287) =
    some keys22131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22131 keys22131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 287), keys22131, rep22131⟩

def keys22132 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 288) =
    some keys22132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22132 keys22132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 288), keys22132, rep22132⟩

def keys22133 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 289) =
    some keys22133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22133 keys22133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 289), keys22133, rep22133⟩

def keys22134 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 290) =
    some keys22134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22134 keys22134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 290), keys22134, rep22134⟩

def keys22135 : List PatternKey := [⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 291) =
    some keys22135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22135 keys22135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 291), keys22135, rep22135⟩

def keys22136 : List PatternKey := [⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 292) =
    some keys22136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22136 keys22136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 292), keys22136, rep22136⟩

def keys22137 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 293) =
    some keys22137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22137 keys22137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 293), keys22137, rep22137⟩

def keys22138 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 294) =
    some keys22138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22138 keys22138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 294), keys22138, rep22138⟩

def keys22139 : List PatternKey := [⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 295) =
    some keys22139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22139 keys22139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 295), keys22139, rep22139⟩

def keys22140 : List PatternKey := [⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 296) =
    some keys22140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22140 keys22140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 296), keys22140, rep22140⟩

def keys22141 : List PatternKey := [⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 297) =
    some keys22141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22141 keys22141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 297), keys22141, rep22141⟩

def keys22142 : List PatternKey := [⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 298) =
    some keys22142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22142 keys22142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 298), keys22142, rep22142⟩

def keys22143 : List PatternKey := [⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (target15477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 299) =
    some keys22143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22143 keys22143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 299), keys22143, rep22143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22112, representative22113, representative22114, representative22115, representative22116, representative22117, representative22118, representative22119, representative22120, representative22121, representative22122, representative22123, representative22124, representative22125, representative22126, representative22127, representative22128, representative22129, representative22130, representative22131, representative22132, representative22133, representative22134, representative22135, representative22136, representative22137, representative22138, representative22139, representative22140, representative22141, representative22142, representative22143]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22112
