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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20352 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 144) =
    some keys20352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses20352 keys20352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 144), keys20352, rep20352⟩

def keys20353 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 145) =
    some keys20353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses20353 keys20353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 145), keys20353, rep20353⟩

def keys20354 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 146) =
    some keys20354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses20354 keys20354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 146), keys20354, rep20354⟩

def keys20355 : List PatternKey := [⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 147) =
    some keys20355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses20355 keys20355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 147), keys20355, rep20355⟩

def keys20356 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 148) =
    some keys20356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses20356 keys20356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 148), keys20356, rep20356⟩

def keys20357 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 149) =
    some keys20357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses20357 keys20357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 149), keys20357, rep20357⟩

def keys20358 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 150) =
    some keys20358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses20358 keys20358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 150), keys20358, rep20358⟩

def keys20359 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 151) =
    some keys20359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses20359 keys20359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 151), keys20359, rep20359⟩

def keys20360 : List PatternKey := [⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 152) =
    some keys20360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses20360 keys20360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 152), keys20360, rep20360⟩

def keys20361 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 153) =
    some keys20361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses20361 keys20361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 153), keys20361, rep20361⟩

def keys20362 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 154) =
    some keys20362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses20362 keys20362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 154), keys20362, rep20362⟩

def keys20363 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 155) =
    some keys20363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses20363 keys20363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 155), keys20363, rep20363⟩

def keys20364 : List PatternKey := [⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 156) =
    some keys20364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses20364 keys20364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 156), keys20364, rep20364⟩

def keys20365 : List PatternKey := [⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 157) =
    some keys20365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses20365 keys20365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 157), keys20365, rep20365⟩

def keys20366 : List PatternKey := [⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 158) =
    some keys20366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses20366 keys20366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 158), keys20366, rep20366⟩

def keys20367 : List PatternKey := [⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 159) =
    some keys20367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses20367 keys20367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 159), keys20367, rep20367⟩

def keys20368 : List PatternKey := [⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 160) =
    some keys20368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses20368 keys20368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 160), keys20368, rep20368⟩

def keys20369 : List PatternKey := [⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 161) =
    some keys20369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses20369 keys20369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 161), keys20369, rep20369⟩

def keys20370 : List PatternKey := [⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 162) =
    some keys20370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses20370 keys20370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 162), keys20370, rep20370⟩

def keys20371 : List PatternKey := [⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 163) =
    some keys20371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses20371 keys20371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 163), keys20371, rep20371⟩

def keys20372 : List PatternKey := [⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 164) =
    some keys20372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses20372 keys20372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 164), keys20372, rep20372⟩

def keys20373 : List PatternKey := [⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 165) =
    some keys20373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses20373 keys20373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 165), keys20373, rep20373⟩

def keys20374 : List PatternKey := [⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 166) =
    some keys20374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses20374 keys20374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 166), keys20374, rep20374⟩

def keys20375 : List PatternKey := [⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 167) =
    some keys20375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses20375 keys20375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 167), keys20375, rep20375⟩

def keys20376 : List PatternKey := [⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 168) =
    some keys20376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses20376 keys20376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 168), keys20376, rep20376⟩

def keys20377 : List PatternKey := [⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 169) =
    some keys20377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses20377 keys20377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 169), keys20377, rep20377⟩

def keys20378 : List PatternKey := [⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (target14114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 170) =
    some keys20378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses20378 keys20378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 170), keys20378, rep20378⟩

def keys20379 : List PatternKey := [⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (target14113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 171) =
    some keys20379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20379 keys20379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 171), keys20379, rep20379⟩

def keys20380 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 172) =
    some keys20380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20380 keys20380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 172), keys20380, rep20380⟩

def keys20381 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 173) =
    some keys20381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20381 keys20381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 173), keys20381, rep20381⟩

def keys20382 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 174) =
    some keys20382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20382 keys20382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 174), keys20382, rep20382⟩

def keys20383 : List PatternKey := [⟨7, 44462, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 175) =
    some keys20383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20383 keys20383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 175), keys20383, rep20383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20352, representative20353, representative20354, representative20355, representative20356, representative20357, representative20358, representative20359, representative20360, representative20361, representative20362, representative20363, representative20364, representative20365, representative20366, representative20367, representative20368, representative20369, representative20370, representative20371, representative20372, representative20373, representative20374, representative20375, representative20376, representative20377, representative20378, representative20379, representative20380, representative20381, representative20382, representative20383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20352
