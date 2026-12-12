module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5536 : List PatternKey := [⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 177) =
    some keys5536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5536 keys5536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 177), keys5536, rep5536⟩

def keys5537 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 178) =
    some keys5537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5537 keys5537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 178), keys5537, rep5537⟩

def keys5538 : List PatternKey := [⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 179) =
    some keys5538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5538 keys5538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 179), keys5538, rep5538⟩

def keys5539 : List PatternKey := [⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 180) =
    some keys5539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5539 keys5539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 180), keys5539, rep5539⟩

def keys5540 : List PatternKey := [⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 181) =
    some keys5540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5540 keys5540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 181), keys5540, rep5540⟩

def keys5541 : List PatternKey := [⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 182) =
    some keys5541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5541 keys5541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 182), keys5541, rep5541⟩

def keys5542 : List PatternKey := [⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 183) =
    some keys5542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5542 keys5542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 183), keys5542, rep5542⟩

def keys5543 : List PatternKey := [⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove255), (target10574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 184) =
    some keys5543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5543 keys5543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 184), keys5543, rep5543⟩

def keys5544 : List PatternKey := [⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove256), (target10583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove854)]

theorem rep5544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 185) =
    some keys5544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5544 keys5544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 185), keys5544, rep5544⟩

def keys5545 : List PatternKey := [⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove256), (target10589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 186) =
    some keys5545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5545 keys5545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 186), keys5545, rep5545⟩

def keys5546 : List PatternKey := [⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove257), (target10577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove854)]

theorem rep5546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 187) =
    some keys5546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5546 keys5546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 187), keys5546, rep5546⟩

def keys5547 : List PatternKey := [⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 188) =
    some keys5547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5547 keys5547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 188), keys5547, rep5547⟩

def keys5548 : List PatternKey := [⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 189) =
    some keys5548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5548 keys5548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 189), keys5548, rep5548⟩

def keys5549 : List PatternKey := [⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 190) =
    some keys5549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5549 keys5549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 190), keys5549, rep5549⟩

def keys5550 : List PatternKey := [⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 191) =
    some keys5550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5550 keys5550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 191), keys5550, rep5550⟩

def keys5551 : List PatternKey := [⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 192) =
    some keys5551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5551 keys5551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 192), keys5551, rep5551⟩

def keys5552 : List PatternKey := [⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 193) =
    some keys5552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5552 keys5552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 193), keys5552, rep5552⟩

def keys5553 : List PatternKey := [⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 194) =
    some keys5553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5553 keys5553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 194), keys5553, rep5553⟩

def keys5554 : List PatternKey := [⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 195) =
    some keys5554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5554 keys5554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 195), keys5554, rep5554⟩

def keys5555 : List PatternKey := [⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 196) =
    some keys5555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5555 keys5555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 196), keys5555, rep5555⟩

def keys5556 : List PatternKey := [⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 197) =
    some keys5556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5556 keys5556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 197), keys5556, rep5556⟩

def keys5557 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 198) =
    some keys5557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5557 keys5557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 198), keys5557, rep5557⟩

def keys5558 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 199) =
    some keys5558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5558 keys5558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 199), keys5558, rep5558⟩

def keys5559 : List PatternKey := [⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 200) =
    some keys5559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5559 keys5559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 200), keys5559, rep5559⟩

def keys5560 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove888)]

theorem rep5560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 201) =
    some keys5560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5560 keys5560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 201), keys5560, rep5560⟩

def keys5561 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 202) =
    some keys5561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5561 keys5561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 202), keys5561, rep5561⟩

def keys5562 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 203) =
    some keys5562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5562 keys5562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 203), keys5562, rep5562⟩

def keys5563 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 204) =
    some keys5563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5563 keys5563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 204), keys5563, rep5563⟩

def keys5564 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove888)]

theorem rep5564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 205) =
    some keys5564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5564 keys5564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 205), keys5564, rep5564⟩

def keys5565 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove888)]

theorem rep5565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 206) =
    some keys5565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5565 keys5565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 206), keys5565, rep5565⟩

def keys5566 : List PatternKey := [⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 207) =
    some keys5566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5566 keys5566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 207), keys5566, rep5566⟩

def keys5567 : List PatternKey := [⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (target10868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 208) =
    some keys5567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5567 keys5567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 208), keys5567, rep5567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5536
