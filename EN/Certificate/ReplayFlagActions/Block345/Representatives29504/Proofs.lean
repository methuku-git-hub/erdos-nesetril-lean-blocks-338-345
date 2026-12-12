module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29504 : List PatternKey := [⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 211) =
    some keys29504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses29504 keys29504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 211), keys29504, rep29504⟩

def keys29505 : List PatternKey := [⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 212) =
    some keys29505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses29505 keys29505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 212), keys29505, rep29505⟩

def keys29506 : List PatternKey := [⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 213) =
    some keys29506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses29506 keys29506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 213), keys29506, rep29506⟩

def keys29507 : List PatternKey := [⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 214) =
    some keys29507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses29507 keys29507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 214), keys29507, rep29507⟩

def keys29508 : List PatternKey := [⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 215) =
    some keys29508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses29508 keys29508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 215), keys29508, rep29508⟩

def keys29509 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 216) =
    some keys29509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses29509 keys29509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 216), keys29509, rep29509⟩

def keys29510 : List PatternKey := [⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 217) =
    some keys29510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses29510 keys29510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 217), keys29510, rep29510⟩

def keys29511 : List PatternKey := [⟨7, 114046, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 218) =
    some keys29511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses29511 keys29511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 218), keys29511, rep29511⟩

def keys29512 : List PatternKey := [⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 219) =
    some keys29512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses29512 keys29512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 219), keys29512, rep29512⟩

def keys29513 : List PatternKey := [⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 220) =
    some keys29513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses29513 keys29513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 220), keys29513, rep29513⟩

def keys29514 : List PatternKey := [⟨7, 114046, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 221) =
    some keys29514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses29514 keys29514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 221), keys29514, rep29514⟩

def keys29515 : List PatternKey := [⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 222) =
    some keys29515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses29515 keys29515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 222), keys29515, rep29515⟩

def keys29516 : List PatternKey := [⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep29516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 223) =
    some keys29516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses29516 keys29516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 223), keys29516, rep29516⟩

def keys29517 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 224) =
    some keys29517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses29517 keys29517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 224), keys29517, rep29517⟩

def keys29518 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 225) =
    some keys29518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses29518 keys29518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 225), keys29518, rep29518⟩

def keys29519 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 226) =
    some keys29519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses29519 keys29519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 226), keys29519, rep29519⟩

def keys29520 : List PatternKey := [⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 227) =
    some keys29520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses29520 keys29520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 227), keys29520, rep29520⟩

def keys29521 : List PatternKey := [⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 228) =
    some keys29521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses29521 keys29521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 228), keys29521, rep29521⟩

def keys29522 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 229) =
    some keys29522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses29522 keys29522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 229), keys29522, rep29522⟩

def keys29523 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 230) =
    some keys29523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses29523 keys29523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 230), keys29523, rep29523⟩

def keys29524 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep29524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 231) =
    some keys29524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses29524 keys29524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 231), keys29524, rep29524⟩

def keys29525 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 232) =
    some keys29525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses29525 keys29525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 232), keys29525, rep29525⟩

def keys29526 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1091)]

theorem rep29526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 233) =
    some keys29526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses29526 keys29526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 233), keys29526, rep29526⟩

def keys29527 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 234) =
    some keys29527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses29527 keys29527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 234), keys29527, rep29527⟩

def keys29528 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 235) =
    some keys29528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29528 keys29528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 235), keys29528, rep29528⟩

def keys29529 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 236) =
    some keys29529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29529 keys29529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 236), keys29529, rep29529⟩

def keys29530 : List PatternKey := [⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 237) =
    some keys29530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29530 keys29530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 237), keys29530, rep29530⟩

def keys29531 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove450), (target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 238) =
    some keys29531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29531 keys29531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 238), keys29531, rep29531⟩

def keys29532 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 239) =
    some keys29532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29532 keys29532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 239), keys29532, rep29532⟩

def keys29533 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 240) =
    some keys29533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29533 keys29533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 240), keys29533, rep29533⟩

def keys29534 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 241) =
    some keys29534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29534 keys29534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 241), keys29534, rep29534⟩

def keys29535 : List PatternKey := [⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (target18390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 242) =
    some keys29535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29535 keys29535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 242), keys29535, rep29535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29504, representative29505, representative29506, representative29507, representative29508, representative29509, representative29510, representative29511, representative29512, representative29513, representative29514, representative29515, representative29516, representative29517, representative29518, representative29519, representative29520, representative29521, representative29522, representative29523, representative29524, representative29525, representative29526, representative29527, representative29528, representative29529, representative29530, representative29531, representative29532, representative29533, representative29534, representative29535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29504
