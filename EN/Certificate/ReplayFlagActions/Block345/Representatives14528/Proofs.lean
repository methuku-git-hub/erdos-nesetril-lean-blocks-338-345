module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14528 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep14528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 145) =
    some keys14528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14528 keys14528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 145), keys14528, rep14528⟩

def keys14529 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 146) =
    some keys14529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14529 keys14529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 146), keys14529, rep14529⟩

def keys14530 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 147) =
    some keys14530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14530 keys14530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 147), keys14530, rep14530⟩

def keys14531 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 148) =
    some keys14531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14531 keys14531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 148), keys14531, rep14531⟩

def keys14532 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 149) =
    some keys14532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14532 keys14532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 149), keys14532, rep14532⟩

def keys14533 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep14533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 150) =
    some keys14533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14533 keys14533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 150), keys14533, rep14533⟩

def keys14534 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 151) =
    some keys14534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14534 keys14534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 151), keys14534, rep14534⟩

def keys14535 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 152) =
    some keys14535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14535 keys14535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 152), keys14535, rep14535⟩

def keys14536 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 153) =
    some keys14536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14536 keys14536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 153), keys14536, rep14536⟩

def keys14537 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 154) =
    some keys14537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14537 keys14537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 154), keys14537, rep14537⟩

def keys14538 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep14538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 155) =
    some keys14538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14538 keys14538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 155), keys14538, rep14538⟩

def keys14539 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 156) =
    some keys14539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses14539 keys14539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 156), keys14539, rep14539⟩

def keys14540 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 157) =
    some keys14540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses14540 keys14540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 157), keys14540, rep14540⟩

def keys14541 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 158) =
    some keys14541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses14541 keys14541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 158), keys14541, rep14541⟩

def keys14542 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 159) =
    some keys14542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses14542 keys14542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 159), keys14542, rep14542⟩

def keys14543 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep14543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 160) =
    some keys14543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses14543 keys14543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 160), keys14543, rep14543⟩

def keys14544 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 161) =
    some keys14544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses14544 keys14544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 161), keys14544, rep14544⟩

def keys14545 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 162) =
    some keys14545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses14545 keys14545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 162), keys14545, rep14545⟩

def keys14546 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 163) =
    some keys14546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses14546 keys14546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 163), keys14546, rep14546⟩

def keys14547 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 164) =
    some keys14547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses14547 keys14547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 164), keys14547, rep14547⟩

def keys14548 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep14548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 165) =
    some keys14548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses14548 keys14548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 165), keys14548, rep14548⟩

def keys14549 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 166) =
    some keys14549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses14549 keys14549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 166), keys14549, rep14549⟩

def keys14550 : List PatternKey := [⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 167) =
    some keys14550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses14550 keys14550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 167), keys14550, rep14550⟩

def keys14551 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep14551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 168) =
    some keys14551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses14551 keys14551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 168), keys14551, rep14551⟩

def keys14552 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 169) =
    some keys14552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses14552 keys14552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 169), keys14552, rep14552⟩

def keys14553 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep14553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 170) =
    some keys14553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses14553 keys14553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 170), keys14553, rep14553⟩

def keys14554 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep14554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 171) =
    some keys14554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses14554 keys14554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 171), keys14554, rep14554⟩

def keys14555 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses14555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 172) =
    some keys14555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses14555 keys14555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 172), keys14555, rep14555⟩

def keys14556 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 173) =
    some keys14556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses14556 keys14556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 173), keys14556, rep14556⟩

def keys14557 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses14557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep14557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 174) =
    some keys14557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses14557 keys14557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 174), keys14557, rep14557⟩

def keys14558 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep14558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 175) =
    some keys14558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses14558 keys14558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 175), keys14558, rep14558⟩

def keys14559 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses14559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep14559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 176) =
    some keys14559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses14559 keys14559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 176), keys14559, rep14559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14528, representative14529, representative14530, representative14531, representative14532, representative14533, representative14534, representative14535, representative14536, representative14537, representative14538, representative14539, representative14540, representative14541, representative14542, representative14543, representative14544, representative14545, representative14546, representative14547, representative14548, representative14549, representative14550, representative14551, representative14552, representative14553, representative14554, representative14555, representative14556, representative14557, representative14558, representative14559]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14528
