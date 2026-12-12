module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23392 : List PatternKey := [⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 195) =
    some keys23392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses23392 keys23392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 195), keys23392, rep23392⟩

def keys23393 : List PatternKey := [⟨7, 113963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 196) =
    some keys23393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses23393 keys23393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 196), keys23393, rep23393⟩

def keys23394 : List PatternKey := [⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 197) =
    some keys23394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses23394 keys23394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 197), keys23394, rep23394⟩

def keys23395 : List PatternKey := [⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 198) =
    some keys23395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses23395 keys23395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 198), keys23395, rep23395⟩

def keys23396 : List PatternKey := [⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 199) =
    some keys23396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses23396 keys23396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 199), keys23396, rep23396⟩

def keys23397 : List PatternKey := [⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 200) =
    some keys23397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses23397 keys23397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 200), keys23397, rep23397⟩

def keys23398 : List PatternKey := [⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 201) =
    some keys23398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses23398 keys23398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 201), keys23398, rep23398⟩

def keys23399 : List PatternKey := [⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 202) =
    some keys23399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses23399 keys23399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 202), keys23399, rep23399⟩

def keys23400 : List PatternKey := [⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 203) =
    some keys23400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses23400 keys23400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 203), keys23400, rep23400⟩

def keys23401 : List PatternKey := [⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 204) =
    some keys23401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses23401 keys23401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 204), keys23401, rep23401⟩

def keys23402 : List PatternKey := [⟨7, 375911, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 205) =
    some keys23402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses23402 keys23402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 205), keys23402, rep23402⟩

def keys23403 : List PatternKey := [⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 206) =
    some keys23403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses23403 keys23403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 206), keys23403, rep23403⟩

def keys23404 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 207) =
    some keys23404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses23404 keys23404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 207), keys23404, rep23404⟩

def keys23405 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 208) =
    some keys23405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses23405 keys23405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 208), keys23405, rep23405⟩

def keys23406 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 209) =
    some keys23406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses23406 keys23406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 209), keys23406, rep23406⟩

def keys23407 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 210) =
    some keys23407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses23407 keys23407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 210), keys23407, rep23407⟩

def keys23408 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 211) =
    some keys23408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses23408 keys23408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 211), keys23408, rep23408⟩

def keys23409 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove374), (target17396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 212) =
    some keys23409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses23409 keys23409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 212), keys23409, rep23409⟩

def keys23410 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 213) =
    some keys23410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses23410 keys23410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 213), keys23410, rep23410⟩

def keys23411 : List PatternKey := [⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep23411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 214) =
    some keys23411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses23411 keys23411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 214), keys23411, rep23411⟩

def keys23412 : List PatternKey := [⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 215) =
    some keys23412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses23412 keys23412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 215), keys23412, rep23412⟩

def keys23413 : List PatternKey := [⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 216) =
    some keys23413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses23413 keys23413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 216), keys23413, rep23413⟩

def keys23414 : List PatternKey := [⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 217) =
    some keys23414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23414 keys23414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 217), keys23414, rep23414⟩

def keys23415 : List PatternKey := [⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 218) =
    some keys23415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23415 keys23415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 218), keys23415, rep23415⟩

def keys23416 : List PatternKey := [⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 219) =
    some keys23416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23416 keys23416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 219), keys23416, rep23416⟩

def keys23417 : List PatternKey := [⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 220) =
    some keys23417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23417 keys23417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 220), keys23417, rep23417⟩

def keys23418 : List PatternKey := [⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 221) =
    some keys23418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23418 keys23418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 221), keys23418, rep23418⟩

def keys23419 : List PatternKey := [⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 222) =
    some keys23419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23419 keys23419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 222), keys23419, rep23419⟩

def keys23420 : List PatternKey := [⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove421), (target14642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1079)]

theorem rep23420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 223) =
    some keys23420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23420 keys23420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 223), keys23420, rep23420⟩

def keys23421 : List PatternKey := [⟨7, 59133, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 224) =
    some keys23421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23421 keys23421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 224), keys23421, rep23421⟩

def keys23422 : List PatternKey := [⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 225) =
    some keys23422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23422 keys23422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 225), keys23422, rep23422⟩

def keys23423 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 226) =
    some keys23423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23423 keys23423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 226), keys23423, rep23423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23392, representative23393, representative23394, representative23395, representative23396, representative23397, representative23398, representative23399, representative23400, representative23401, representative23402, representative23403, representative23404, representative23405, representative23406, representative23407, representative23408, representative23409, representative23410, representative23411, representative23412, representative23413, representative23414, representative23415, representative23416, representative23417, representative23418, representative23419, representative23420, representative23421, representative23422, representative23423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23392
