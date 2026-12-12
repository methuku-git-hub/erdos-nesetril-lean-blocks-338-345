module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14528 : List PatternKey := [⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 226) =
    some keys14528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14528 keys14528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 226), keys14528, rep14528⟩

def keys14529 : List PatternKey := [⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 227) =
    some keys14529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14529 keys14529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 227), keys14529, rep14529⟩

def keys14530 : List PatternKey := [⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 228) =
    some keys14530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14530 keys14530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 228), keys14530, rep14530⟩

def keys14531 : List PatternKey := [⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 229) =
    some keys14531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14531 keys14531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 229), keys14531, rep14531⟩

def keys14532 : List PatternKey := [⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 230) =
    some keys14532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14532 keys14532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 230), keys14532, rep14532⟩

def keys14533 : List PatternKey := [⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 231) =
    some keys14533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14533 keys14533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 231), keys14533, rep14533⟩

def keys14534 : List PatternKey := [⟨7, 114040, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 232) =
    some keys14534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14534 keys14534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 232), keys14534, rep14534⟩

def keys14535 : List PatternKey := [⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove999)]

theorem rep14535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 233) =
    some keys14535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14535 keys14535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 233), keys14535, rep14535⟩

def keys14536 : List PatternKey := [⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 234) =
    some keys14536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14536 keys14536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 234), keys14536, rep14536⟩

def keys14537 : List PatternKey := [⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 235) =
    some keys14537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14537 keys14537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 235), keys14537, rep14537⟩

def keys14538 : List PatternKey := [⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 236) =
    some keys14538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14538 keys14538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 236), keys14538, rep14538⟩

def keys14539 : List PatternKey := [⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 237) =
    some keys14539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14539 keys14539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 237), keys14539, rep14539⟩

def keys14540 : List PatternKey := [⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 238) =
    some keys14540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14540 keys14540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 238), keys14540, rep14540⟩

def keys14541 : List PatternKey := [⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 239) =
    some keys14541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14541 keys14541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 239), keys14541, rep14541⟩

def keys14542 : List PatternKey := [⟨7, 120445, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 240) =
    some keys14542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14542 keys14542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 240), keys14542, rep14542⟩

def keys14543 : List PatternKey := [⟨7, 120445, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 241) =
    some keys14543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14543 keys14543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 241), keys14543, rep14543⟩

def keys14544 : List PatternKey := [⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep14544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 242) =
    some keys14544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14544 keys14544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 242), keys14544, rep14544⟩

def keys14545 : List PatternKey := [⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 243) =
    some keys14545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14545 keys14545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 243), keys14545, rep14545⟩

def keys14546 : List PatternKey := [⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 244) =
    some keys14546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14546 keys14546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 244), keys14546, rep14546⟩

def keys14547 : List PatternKey := [⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 245) =
    some keys14547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14547 keys14547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 245), keys14547, rep14547⟩

def keys14548 : List PatternKey := [⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 246) =
    some keys14548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14548 keys14548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 246), keys14548, rep14548⟩

def keys14549 : List PatternKey := [⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 247) =
    some keys14549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14549 keys14549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 247), keys14549, rep14549⟩

def keys14550 : List PatternKey := [⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 248) =
    some keys14550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14550 keys14550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 248), keys14550, rep14550⟩

def keys14551 : List PatternKey := [⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep14551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 249) =
    some keys14551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14551 keys14551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 249), keys14551, rep14551⟩

def keys14552 : List PatternKey := [⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 250) =
    some keys14552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14552 keys14552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 250), keys14552, rep14552⟩

def keys14553 : List PatternKey := [⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove404), (target14896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1015)]

theorem rep14553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 251) =
    some keys14553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14553 keys14553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 251), keys14553, rep14553⟩

def keys14554 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 252) =
    some keys14554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14554 keys14554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 252), keys14554, rep14554⟩

def keys14555 : List PatternKey := [⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 253) =
    some keys14555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14555 keys14555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 253), keys14555, rep14555⟩

def keys14556 : List PatternKey := [⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 254) =
    some keys14556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14556 keys14556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 254), keys14556, rep14556⟩

def keys14557 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 255) =
    some keys14557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14557 keys14557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 255), keys14557, rep14557⟩

def keys14558 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 256) =
    some keys14558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14558 keys14558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 256), keys14558, rep14558⟩

def keys14559 : List PatternKey := [⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1017)]

theorem rep14559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 257) =
    some keys14559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14559 keys14559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 257), keys14559, rep14559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14528, representative14529, representative14530, representative14531, representative14532, representative14533, representative14534, representative14535, representative14536, representative14537, representative14538, representative14539, representative14540, representative14541, representative14542, representative14543, representative14544, representative14545, representative14546, representative14547, representative14548, representative14549, representative14550, representative14551, representative14552, representative14553, representative14554, representative14555, representative14556, representative14557, representative14558, representative14559]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14528
