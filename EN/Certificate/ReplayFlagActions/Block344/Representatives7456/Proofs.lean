module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7456 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 143) =
    some keys7456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses7456 keys7456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 143), keys7456, rep7456⟩

def keys7457 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 144) =
    some keys7457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses7457 keys7457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 144), keys7457, rep7457⟩

def keys7458 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep7458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 145) =
    some keys7458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses7458 keys7458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 145), keys7458, rep7458⟩

def keys7459 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 146) =
    some keys7459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses7459 keys7459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 146), keys7459, rep7459⟩

def keys7460 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 147) =
    some keys7460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses7460 keys7460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 147), keys7460, rep7460⟩

def keys7461 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 148) =
    some keys7461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses7461 keys7461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 148), keys7461, rep7461⟩

def keys7462 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 149) =
    some keys7462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses7462 keys7462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 149), keys7462, rep7462⟩

def keys7463 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 150) =
    some keys7463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7463 keys7463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 150), keys7463, rep7463⟩

def keys7464 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep7464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 151) =
    some keys7464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7464 keys7464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 151), keys7464, rep7464⟩

def keys7465 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses7465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 152) =
    some keys7465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses7465 keys7465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 152), keys7465, rep7465⟩

def keys7466 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 153) =
    some keys7466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses7466 keys7466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 153), keys7466, rep7466⟩

def keys7467 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses7467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 154) =
    some keys7467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses7467 keys7467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 154), keys7467, rep7467⟩

def keys7468 : List PatternKey := [⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 155) =
    some keys7468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses7468 keys7468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 155), keys7468, rep7468⟩

def keys7469 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses7469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 156) =
    some keys7469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7469 keys7469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 156), keys7469, rep7469⟩

def keys7470 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep7470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 157) =
    some keys7470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7470 keys7470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 157), keys7470, rep7470⟩

def keys7471 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses7471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 158) =
    some keys7471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7471 keys7471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 158), keys7471, rep7471⟩

def keys7472 : List PatternKey := [⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 159) =
    some keys7472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7472 keys7472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 159), keys7472, rep7472⟩

def keys7473 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses7473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 160) =
    some keys7473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7473 keys7473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 160), keys7473, rep7473⟩

def keys7474 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 161) =
    some keys7474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7474 keys7474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 161), keys7474, rep7474⟩

def keys7475 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses7475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 162) =
    some keys7475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7475 keys7475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 162), keys7475, rep7475⟩

def keys7476 : List PatternKey := [⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 163) =
    some keys7476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7476 keys7476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 163), keys7476, rep7476⟩

def keys7477 : List PatternKey := [⟨6, 1749, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep7477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 164) =
    some keys7477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7477 keys7477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 164), keys7477, rep7477⟩

def keys7478 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 165) =
    some keys7478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7478 keys7478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 165), keys7478, rep7478⟩

def keys7479 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 166) =
    some keys7479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7479 keys7479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 166), keys7479, rep7479⟩

def keys7480 : List PatternKey := [⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 167) =
    some keys7480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7480 keys7480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 167), keys7480, rep7480⟩

def keys7481 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 168) =
    some keys7481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7481 keys7481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 168), keys7481, rep7481⟩

def keys7482 : List PatternKey := [⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 169) =
    some keys7482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7482 keys7482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 169), keys7482, rep7482⟩

def keys7483 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 170) =
    some keys7483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7483 keys7483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 170), keys7483, rep7483⟩

def keys7484 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 171) =
    some keys7484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7484 keys7484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 171), keys7484, rep7484⟩

def keys7485 : List PatternKey := [⟨6, 1885, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep7485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 172) =
    some keys7485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7485 keys7485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 172), keys7485, rep7485⟩

def keys7486 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 173) =
    some keys7486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7486 keys7486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 173), keys7486, rep7486⟩

def keys7487 : List PatternKey := [⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep7487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 174) =
    some keys7487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7487 keys7487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 174), keys7487, rep7487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7456, representative7457, representative7458, representative7459, representative7460, representative7461, representative7462, representative7463, representative7464, representative7465, representative7466, representative7467, representative7468, representative7469, representative7470, representative7471, representative7472, representative7473, representative7474, representative7475, representative7476, representative7477, representative7478, representative7479, representative7480, representative7481, representative7482, representative7483, representative7484, representative7485, representative7486, representative7487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7456
