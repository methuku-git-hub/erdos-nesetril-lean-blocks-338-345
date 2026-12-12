module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys480 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 143) =
    some keys480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses480 keys480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 143), keys480, rep480⟩

def keys481 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 144) =
    some keys481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses481 keys481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 144), keys481, rep481⟩

def keys482 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 145) =
    some keys482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses482 keys482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 145), keys482, rep482⟩

def keys483 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 146) =
    some keys483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses483 keys483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 146), keys483, rep483⟩

def keys484 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 147) =
    some keys484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses484 keys484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 147), keys484, rep484⟩

def keys485 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 148) =
    some keys485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses485 keys485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 148), keys485, rep485⟩

def keys486 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 149) =
    some keys486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses486 keys486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 149), keys486, rep486⟩

def keys487 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 150) =
    some keys487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses487 keys487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 150), keys487, rep487⟩

def keys488 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 151) =
    some keys488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses488 keys488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 151), keys488, rep488⟩

def keys489 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 152) =
    some keys489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses489 keys489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 152), keys489, rep489⟩

def keys490 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 153) =
    some keys490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses490 keys490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 153), keys490, rep490⟩

def keys491 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 154) =
    some keys491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses491 keys491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 154), keys491, rep491⟩

def keys492 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 155) =
    some keys492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses492 keys492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 155), keys492, rep492⟩

def keys493 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 156) =
    some keys493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses493 keys493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 156), keys493, rep493⟩

def keys494 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 157) =
    some keys494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses494 keys494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 157), keys494, rep494⟩

def keys495 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 158) =
    some keys495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses495 keys495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 158), keys495, rep495⟩

def keys496 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 159) =
    some keys496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses496 keys496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 159), keys496, rep496⟩

def keys497 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 160) =
    some keys497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses497 keys497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 160), keys497, rep497⟩

def keys498 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 161) =
    some keys498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses498 keys498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 161), keys498, rep498⟩

def keys499 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 162) =
    some keys499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses499 keys499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 162), keys499, rep499⟩

def keys500 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 163) =
    some keys500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses500 keys500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 163), keys500, rep500⟩

def keys501 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 164) =
    some keys501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses501 keys501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 164), keys501, rep501⟩

def keys502 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 165) =
    some keys502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses502 keys502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 165), keys502, rep502⟩

def keys503 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 166) =
    some keys503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses503 keys503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 166), keys503, rep503⟩

def keys504 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 167) =
    some keys504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses504 keys504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 167), keys504, rep504⟩

def keys505 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 168) =
    some keys505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses505 keys505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 168), keys505, rep505⟩

def keys506 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 169) =
    some keys506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses506 keys506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 169), keys506, rep506⟩

def keys507 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 170) =
    some keys507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses507 keys507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 170), keys507, rep507⟩

def keys508 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 171) =
    some keys508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses508 keys508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 171), keys508, rep508⟩

def keys509 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 172) =
    some keys509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses509 keys509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 172), keys509, rep509⟩

def keys510 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 173) =
    some keys510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses510 keys510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 173), keys510, rep510⟩

def keys511 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 174) =
    some keys511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses511 keys511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 174), keys511, rep511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0480
