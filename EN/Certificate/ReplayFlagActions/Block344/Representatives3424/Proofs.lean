module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3424 : List PatternKey := [⟨7, 39542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 176) =
    some keys3424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 176), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 177) =
    some keys3425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 177), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 178) =
    some keys3426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 178), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨7, 39542, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 179) =
    some keys3427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 179), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 180) =
    some keys3428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 180), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 181) =
    some keys3429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 181), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 182) =
    some keys3430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 182), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 183) =
    some keys3431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 183), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (target7117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 184) =
    some keys3432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 184), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨7, 39550, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 185) =
    some keys3433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 185), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 186) =
    some keys3434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 186), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (target7155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 187) =
    some keys3435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 187), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 188) =
    some keys3436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 188), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 189) =
    some keys3437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 189), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 190) =
    some keys3438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 190), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 191) =
    some keys3439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 191), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 192) =
    some keys3440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 192), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 193) =
    some keys3441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 193), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 194) =
    some keys3442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 194), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 195) =
    some keys3443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 195), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 196) =
    some keys3444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 196), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 197) =
    some keys3445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 197), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 198) =
    some keys3446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 198), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 199) =
    some keys3447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 199), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 200) =
    some keys3448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 200), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (target6725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 201) =
    some keys3449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 201), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 202) =
    some keys3450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 202), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 203) =
    some keys3451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 203), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 204) =
    some keys3452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 204), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 205) =
    some keys3453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 205), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 206) =
    some keys3454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 206), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 207) =
    some keys3455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 207), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3424
