module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18400 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 209) =
    some keys18400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses18400 keys18400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 209), keys18400, rep18400⟩

def keys18401 : List PatternKey := [⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 210) =
    some keys18401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses18401 keys18401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 210), keys18401, rep18401⟩

def keys18402 : List PatternKey := [⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep18402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 211) =
    some keys18402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses18402 keys18402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 211), keys18402, rep18402⟩

def keys18403 : List PatternKey := [⟨7, 43894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 212) =
    some keys18403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses18403 keys18403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 212), keys18403, rep18403⟩

def keys18404 : List PatternKey := [⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 213) =
    some keys18404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses18404 keys18404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 213), keys18404, rep18404⟩

def keys18405 : List PatternKey := [⟨7, 43894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 214) =
    some keys18405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses18405 keys18405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 214), keys18405, rep18405⟩

def keys18406 : List PatternKey := [⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (target11524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep18406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 215) =
    some keys18406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses18406 keys18406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 215), keys18406, rep18406⟩

def keys18407 : List PatternKey := [⟨7, 48045, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 216) =
    some keys18407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses18407 keys18407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 216), keys18407, rep18407⟩

def keys18408 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 217) =
    some keys18408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses18408 keys18408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 217), keys18408, rep18408⟩

def keys18409 : List PatternKey := [⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 218) =
    some keys18409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses18409 keys18409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 218), keys18409, rep18409⟩

def keys18410 : List PatternKey := [⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 219) =
    some keys18410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses18410 keys18410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 219), keys18410, rep18410⟩

def keys18411 : List PatternKey := [⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 220) =
    some keys18411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses18411 keys18411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 220), keys18411, rep18411⟩

def keys18412 : List PatternKey := [⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 221) =
    some keys18412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses18412 keys18412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 221), keys18412, rep18412⟩

def keys18413 : List PatternKey := [⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 222) =
    some keys18413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses18413 keys18413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 222), keys18413, rep18413⟩

def keys18414 : List PatternKey := [⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 223) =
    some keys18414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18414 keys18414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 223), keys18414, rep18414⟩

def keys18415 : List PatternKey := [⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 224) =
    some keys18415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18415 keys18415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 224), keys18415, rep18415⟩

def keys18416 : List PatternKey := [⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 225) =
    some keys18416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18416 keys18416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 225), keys18416, rep18416⟩

def keys18417 : List PatternKey := [⟨7, 43900, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 262) =
    some keys18417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18417 keys18417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 262), keys18417, rep18417⟩

def keys18418 : List PatternKey := [⟨7, 43900, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (target11701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 263) =
    some keys18418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18418 keys18418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 263), keys18418, rep18418⟩

def keys18419 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 264) =
    some keys18419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18419 keys18419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 264), keys18419, rep18419⟩

def keys18420 : List PatternKey := [⟨7, 43900, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep18420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 267) =
    some keys18420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18420 keys18420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 267), keys18420, rep18420⟩

def keys18421 : List PatternKey := [⟨7, 43900, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 268) =
    some keys18421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18421 keys18421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 268), keys18421, rep18421⟩

def keys18422 : List PatternKey := [⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep18422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 270) =
    some keys18422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18422 keys18422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 270), keys18422, rep18422⟩

def keys18423 : List PatternKey := [⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 271) =
    some keys18423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18423 keys18423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 271), keys18423, rep18423⟩

def keys18424 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 272) =
    some keys18424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18424 keys18424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 272), keys18424, rep18424⟩

def keys18425 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 273) =
    some keys18425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18425 keys18425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 273), keys18425, rep18425⟩

def keys18426 : List PatternKey := [⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 274) =
    some keys18426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18426 keys18426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 274), keys18426, rep18426⟩

def keys18427 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 275) =
    some keys18427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18427 keys18427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 275), keys18427, rep18427⟩

def keys18428 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 276) =
    some keys18428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18428 keys18428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 276), keys18428, rep18428⟩

def keys18429 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 277) =
    some keys18429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18429 keys18429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 277), keys18429, rep18429⟩

def keys18430 : List PatternKey := [⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 278) =
    some keys18430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18430 keys18430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 278), keys18430, rep18430⟩

def keys18431 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep18431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 279) =
    some keys18431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18431 keys18431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 279), keys18431, rep18431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18400, representative18401, representative18402, representative18403, representative18404, representative18405, representative18406, representative18407, representative18408, representative18409, representative18410, representative18411, representative18412, representative18413, representative18414, representative18415, representative18416, representative18417, representative18418, representative18419, representative18420, representative18421, representative18422, representative18423, representative18424, representative18425, representative18426, representative18427, representative18428, representative18429, representative18430, representative18431]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18400
