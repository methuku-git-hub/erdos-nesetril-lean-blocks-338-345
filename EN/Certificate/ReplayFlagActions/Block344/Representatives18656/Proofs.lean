module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18656 : List PatternKey := [⟨7, 48045, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (target11658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 223) =
    some keys18656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses18656 keys18656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 223), keys18656, rep18656⟩

def keys18657 : List PatternKey := [⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 224) =
    some keys18657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses18657 keys18657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 224), keys18657, rep18657⟩

def keys18658 : List PatternKey := [⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (target11597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep18658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 225) =
    some keys18658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses18658 keys18658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 225), keys18658, rep18658⟩

def keys18659 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 226) =
    some keys18659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses18659 keys18659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 226), keys18659, rep18659⟩

def keys18660 : List PatternKey := [⟨7, 7094, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 227) =
    some keys18660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses18660 keys18660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 227), keys18660, rep18660⟩

def keys18661 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 228) =
    some keys18661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses18661 keys18661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 228), keys18661, rep18661⟩

def keys18662 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 229) =
    some keys18662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses18662 keys18662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 229), keys18662, rep18662⟩

def keys18663 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 230) =
    some keys18663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses18663 keys18663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 230), keys18663, rep18663⟩

def keys18664 : List PatternKey := [⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 231) =
    some keys18664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses18664 keys18664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 231), keys18664, rep18664⟩

def keys18665 : List PatternKey := [⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 232) =
    some keys18665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses18665 keys18665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 232), keys18665, rep18665⟩

def keys18666 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove545), (target9091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1191)]

theorem rep18666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 233) =
    some keys18666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses18666 keys18666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 233), keys18666, rep18666⟩

def keys18667 : List PatternKey := [⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 234) =
    some keys18667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses18667 keys18667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 234), keys18667, rep18667⟩

def keys18668 : List PatternKey := [⟨7, 43894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 235) =
    some keys18668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses18668 keys18668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 235), keys18668, rep18668⟩

def keys18669 : List PatternKey := [⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 236) =
    some keys18669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses18669 keys18669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 236), keys18669, rep18669⟩

def keys18670 : List PatternKey := [⟨7, 43894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1193)]

theorem rep18670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 237) =
    some keys18670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses18670 keys18670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 237), keys18670, rep18670⟩

def keys18671 : List PatternKey := [⟨7, 43894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 238) =
    some keys18671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses18671 keys18671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 238), keys18671, rep18671⟩

def keys18672 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 239) =
    some keys18672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses18672 keys18672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 239), keys18672, rep18672⟩

def keys18673 : List PatternKey := [⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 240) =
    some keys18673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses18673 keys18673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 240), keys18673, rep18673⟩

def keys18674 : List PatternKey := [⟨7, 43894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1193)]

theorem rep18674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 241) =
    some keys18674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses18674 keys18674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 241), keys18674, rep18674⟩

def keys18675 : List PatternKey := [⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove547), (target11524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1194)]

theorem rep18675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 242) =
    some keys18675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses18675 keys18675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 242), keys18675, rep18675⟩

def keys18676 : List PatternKey := [⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 243) =
    some keys18676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses18676 keys18676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 243), keys18676, rep18676⟩

def keys18677 : List PatternKey := [⟨7, 15277, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 244) =
    some keys18677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses18677 keys18677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 244), keys18677, rep18677⟩

def keys18678 : List PatternKey := [⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 245) =
    some keys18678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses18678 keys18678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 245), keys18678, rep18678⟩

def keys18679 : List PatternKey := [⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 246) =
    some keys18679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses18679 keys18679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 246), keys18679, rep18679⟩

def keys18680 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 247) =
    some keys18680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses18680 keys18680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 247), keys18680, rep18680⟩

def keys18681 : List PatternKey := [⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove553), (target9488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 248) =
    some keys18681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses18681 keys18681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 248), keys18681, rep18681⟩

def keys18682 : List PatternKey := [⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 249) =
    some keys18682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18682 keys18682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 249), keys18682, rep18682⟩

def keys18683 : List PatternKey := [⟨7, 15277, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove552), (target9512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 250) =
    some keys18683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18683 keys18683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 250), keys18683, rep18683⟩

def keys18684 : List PatternKey := [⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove553), (target9520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1201)]

theorem rep18684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 251) =
    some keys18684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18684 keys18684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 251), keys18684, rep18684⟩

def keys18685 : List PatternKey := [⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 252) =
    some keys18685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18685 keys18685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 252), keys18685, rep18685⟩

def keys18686 : List PatternKey := [⟨7, 48045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 253) =
    some keys18686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18686 keys18686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 253), keys18686, rep18686⟩

def keys18687 : List PatternKey := [⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove555), (target11646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1204)]

theorem rep18687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 254) =
    some keys18687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18687 keys18687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 254), keys18687, rep18687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18656, representative18657, representative18658, representative18659, representative18660, representative18661, representative18662, representative18663, representative18664, representative18665, representative18666, representative18667, representative18668, representative18669, representative18670, representative18671, representative18672, representative18673, representative18674, representative18675, representative18676, representative18677, representative18678, representative18679, representative18680, representative18681, representative18682, representative18683, representative18684, representative18685, representative18686, representative18687]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18656
