module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7392 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 79) =
    some keys7392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses7392 keys7392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 79), keys7392, rep7392⟩

def keys7393 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses7393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep7393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 80) =
    some keys7393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses7393 keys7393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 80), keys7393, rep7393⟩

def keys7394 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 81) =
    some keys7394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses7394 keys7394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 81), keys7394, rep7394⟩

def keys7395 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses7395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 82) =
    some keys7395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses7395 keys7395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 82), keys7395, rep7395⟩

def keys7396 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 83) =
    some keys7396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses7396 keys7396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 83), keys7396, rep7396⟩

def keys7397 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses7397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target76, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 84) =
    some keys7397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses7397 keys7397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 84), keys7397, rep7397⟩

def keys7398 : List PatternKey := [⟨6, 762, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 85) =
    some keys7398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses7398 keys7398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 85), keys7398, rep7398⟩

def keys7399 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses7399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 86) =
    some keys7399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7399 keys7399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 86), keys7399, rep7399⟩

def keys7400 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 87) =
    some keys7400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7400 keys7400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 87), keys7400, rep7400⟩

def keys7401 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses7401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 88) =
    some keys7401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7401 keys7401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 88), keys7401, rep7401⟩

def keys7402 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 89) =
    some keys7402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7402 keys7402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 89), keys7402, rep7402⟩

def keys7403 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep7403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 90) =
    some keys7403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7403 keys7403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 90), keys7403, rep7403⟩

def keys7404 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 91) =
    some keys7404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7404 keys7404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 91), keys7404, rep7404⟩

def keys7405 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep7405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 92) =
    some keys7405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7405 keys7405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 92), keys7405, rep7405⟩

def keys7406 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove16)]

theorem rep7406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 93) =
    some keys7406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7406 keys7406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 93), keys7406, rep7406⟩

def keys7407 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 94) =
    some keys7407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7407 keys7407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 94), keys7407, rep7407⟩

def keys7408 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 95) =
    some keys7408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7408 keys7408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 95), keys7408, rep7408⟩

def keys7409 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 96) =
    some keys7409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7409 keys7409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 96), keys7409, rep7409⟩

def keys7410 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 97) =
    some keys7410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7410 keys7410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 97), keys7410, rep7410⟩

def keys7411 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep7411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 98) =
    some keys7411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses7411 keys7411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 98), keys7411, rep7411⟩

def keys7412 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 99) =
    some keys7412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses7412 keys7412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 99), keys7412, rep7412⟩

def keys7413 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 100) =
    some keys7413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses7413 keys7413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 100), keys7413, rep7413⟩

def keys7414 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 101) =
    some keys7414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses7414 keys7414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 101), keys7414, rep7414⟩

def keys7415 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 102) =
    some keys7415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses7415 keys7415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 102), keys7415, rep7415⟩

def keys7416 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 103) =
    some keys7416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses7416 keys7416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 103), keys7416, rep7416⟩

def keys7417 : List PatternKey := [⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep7417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 104) =
    some keys7417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses7417 keys7417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 104), keys7417, rep7417⟩

def keys7418 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 105) =
    some keys7418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses7418 keys7418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 105), keys7418, rep7418⟩

def keys7419 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep7419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 106) =
    some keys7419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses7419 keys7419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 106), keys7419, rep7419⟩

def keys7420 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 107) =
    some keys7420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses7420 keys7420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 107), keys7420, rep7420⟩

def keys7421 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 108) =
    some keys7421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses7421 keys7421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 108), keys7421, rep7421⟩

def keys7422 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 109) =
    some keys7422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses7422 keys7422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 109), keys7422, rep7422⟩

def keys7423 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep7423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 110) =
    some keys7423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses7423 keys7423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 110), keys7423, rep7423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7392
