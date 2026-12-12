module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7520 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep7520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 207) =
    some keys7520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses7520 keys7520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 207), keys7520, rep7520⟩

def keys7521 : List PatternKey := [⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 208) =
    some keys7521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses7521 keys7521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 208), keys7521, rep7521⟩

def keys7522 : List PatternKey := [⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 209) =
    some keys7522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses7522 keys7522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 209), keys7522, rep7522⟩

def keys7523 : List PatternKey := [⟨6, 6010, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 210) =
    some keys7523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses7523 keys7523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 210), keys7523, rep7523⟩

def keys7524 : List PatternKey := [⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 211) =
    some keys7524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses7524 keys7524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 211), keys7524, rep7524⟩

def keys7525 : List PatternKey := [⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 212) =
    some keys7525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses7525 keys7525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 212), keys7525, rep7525⟩

def keys7526 : List PatternKey := [⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 213) =
    some keys7526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses7526 keys7526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 213), keys7526, rep7526⟩

def keys7527 : List PatternKey := [⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 214) =
    some keys7527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses7527 keys7527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 214), keys7527, rep7527⟩

def keys7528 : List PatternKey := [⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep7528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 215) =
    some keys7528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses7528 keys7528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 215), keys7528, rep7528⟩

def keys7529 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 216) =
    some keys7529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses7529 keys7529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 216), keys7529, rep7529⟩

def keys7530 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 217) =
    some keys7530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses7530 keys7530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 217), keys7530, rep7530⟩

def keys7531 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 218) =
    some keys7531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses7531 keys7531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 218), keys7531, rep7531⟩

def keys7532 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep7532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 219) =
    some keys7532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses7532 keys7532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 219), keys7532, rep7532⟩

def keys7533 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 220) =
    some keys7533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses7533 keys7533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 220), keys7533, rep7533⟩

def keys7534 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 221) =
    some keys7534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses7534 keys7534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 221), keys7534, rep7534⟩

def keys7535 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 222) =
    some keys7535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7535 keys7535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 222), keys7535, rep7535⟩

def keys7536 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 223) =
    some keys7536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses7536 keys7536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 223), keys7536, rep7536⟩

def keys7537 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 224) =
    some keys7537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses7537 keys7537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 224), keys7537, rep7537⟩

def keys7538 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep7538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 225) =
    some keys7538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7538 keys7538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 225), keys7538, rep7538⟩

def keys7539 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 226) =
    some keys7539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses7539 keys7539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 226), keys7539, rep7539⟩

def keys7540 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 227) =
    some keys7540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses7540 keys7540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 227), keys7540, rep7540⟩

def keys7541 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 228) =
    some keys7541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses7541 keys7541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 228), keys7541, rep7541⟩

def keys7542 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 229) =
    some keys7542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses7542 keys7542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 229), keys7542, rep7542⟩

def keys7543 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 230) =
    some keys7543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses7543 keys7543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 230), keys7543, rep7543⟩

def keys7544 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep7544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 231) =
    some keys7544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses7544 keys7544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 231), keys7544, rep7544⟩

def keys7545 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 232) =
    some keys7545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses7545 keys7545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 232), keys7545, rep7545⟩

def keys7546 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep7546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 233) =
    some keys7546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses7546 keys7546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 233), keys7546, rep7546⟩

def keys7547 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 234) =
    some keys7547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses7547 keys7547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 234), keys7547, rep7547⟩

def keys7548 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep7548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 235) =
    some keys7548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses7548 keys7548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 235), keys7548, rep7548⟩

def keys7549 : List PatternKey := [⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 236) =
    some keys7549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses7549 keys7549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 236), keys7549, rep7549⟩

def keys7550 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 237) =
    some keys7550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7550 keys7550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 237), keys7550, rep7550⟩

def keys7551 : List PatternKey := [⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep7551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 238) =
    some keys7551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7551 keys7551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 238), keys7551, rep7551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7520
