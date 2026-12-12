module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5120 : List PatternKey := [⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 218) =
    some keys5120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5120 keys5120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 218), keys5120, rep5120⟩

def keys5121 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 219) =
    some keys5121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5121 keys5121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 219), keys5121, rep5121⟩

def keys5122 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 220) =
    some keys5122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5122 keys5122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 220), keys5122, rep5122⟩

def keys5123 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 221) =
    some keys5123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5123 keys5123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 221), keys5123, rep5123⟩

def keys5124 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 222) =
    some keys5124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5124 keys5124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 222), keys5124, rep5124⟩

def keys5125 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 223) =
    some keys5125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5125 keys5125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 223), keys5125, rep5125⟩

def keys5126 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 224) =
    some keys5126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5126 keys5126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 224), keys5126, rep5126⟩

def keys5127 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (target5684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 225) =
    some keys5127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5127 keys5127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 225), keys5127, rep5127⟩

def keys5128 : List PatternKey := [⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (target6243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 234) =
    some keys5128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5128 keys5128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 234), keys5128, rep5128⟩

def keys5129 : List PatternKey := [⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (target6244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 235) =
    some keys5129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5129 keys5129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 235), keys5129, rep5129⟩

def keys5130 : List PatternKey := [⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove301), (target6238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep5130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 238) =
    some keys5130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5130 keys5130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 238), keys5130, rep5130⟩

def keys5131 : List PatternKey := [⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (target6250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 239) =
    some keys5131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5131 keys5131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 239), keys5131, rep5131⟩

def keys5132 : List PatternKey := [⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (target6248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 240) =
    some keys5132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5132 keys5132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 240), keys5132, rep5132⟩

def keys5133 : List PatternKey := [⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove301), (target6247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 241) =
    some keys5133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5133 keys5133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 241), keys5133, rep5133⟩

def keys5134 : List PatternKey := [⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (target6249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 242) =
    some keys5134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5134 keys5134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 242), keys5134, rep5134⟩

def keys5135 : List PatternKey := [⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 243) =
    some keys5135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5135 keys5135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 243), keys5135, rep5135⟩

def keys5136 : List PatternKey := [⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 244) =
    some keys5136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5136 keys5136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 244), keys5136, rep5136⟩

def keys5137 : List PatternKey := [⟨7, 120445, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 245) =
    some keys5137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5137 keys5137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 245), keys5137, rep5137⟩

def keys5138 : List PatternKey := [⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 246) =
    some keys5138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5138 keys5138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 246), keys5138, rep5138⟩

def keys5139 : List PatternKey := [⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 247) =
    some keys5139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5139 keys5139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 247), keys5139, rep5139⟩

def keys5140 : List PatternKey := [⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 248) =
    some keys5140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5140 keys5140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 248), keys5140, rep5140⟩

def keys5141 : List PatternKey := [⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 249) =
    some keys5141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5141 keys5141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 249), keys5141, rep5141⟩

def keys5142 : List PatternKey := [⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 250) =
    some keys5142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5142 keys5142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 250), keys5142, rep5142⟩

def keys5143 : List PatternKey := [⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 251) =
    some keys5143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5143 keys5143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 251), keys5143, rep5143⟩

def keys5144 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 252) =
    some keys5144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5144 keys5144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 252), keys5144, rep5144⟩

def keys5145 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 253) =
    some keys5145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5145 keys5145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 253), keys5145, rep5145⟩

def keys5146 : List PatternKey := [⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 254) =
    some keys5146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5146 keys5146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 254), keys5146, rep5146⟩

def keys5147 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6399, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 255) =
    some keys5147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5147 keys5147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 255), keys5147, rep5147⟩

def keys5148 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove310), (target6362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 256) =
    some keys5148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5148 keys5148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 256), keys5148, rep5148⟩

def keys5149 : List PatternKey := [⟨7, 120447, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 257) =
    some keys5149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5149 keys5149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 257), keys5149, rep5149⟩

def keys5150 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6400, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 258) =
    some keys5150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5150 keys5150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 258), keys5150, rep5150⟩

def keys5151 : List PatternKey := [⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (target6406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep5151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 259) =
    some keys5151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5151 keys5151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 259), keys5151, rep5151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5120
