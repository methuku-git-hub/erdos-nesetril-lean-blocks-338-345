module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17504 : List PatternKey := [⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 247) =
    some keys17504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17504 keys17504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 247), keys17504, rep17504⟩

def keys17505 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 248) =
    some keys17505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17505 keys17505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 248), keys17505, rep17505⟩

def keys17506 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 249) =
    some keys17506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17506 keys17506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 249), keys17506, rep17506⟩

def keys17507 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 250) =
    some keys17507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17507 keys17507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 250), keys17507, rep17507⟩

def keys17508 : List PatternKey := [⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 251) =
    some keys17508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17508 keys17508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 251), keys17508, rep17508⟩

def keys17509 : List PatternKey := [⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 252) =
    some keys17509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17509 keys17509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 252), keys17509, rep17509⟩

def keys17510 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 253) =
    some keys17510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17510 keys17510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 253), keys17510, rep17510⟩

def keys17511 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove414), (target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 254) =
    some keys17511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17511 keys17511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 254), keys17511, rep17511⟩

def keys17512 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 255) =
    some keys17512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17512 keys17512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 255), keys17512, rep17512⟩

def keys17513 : List PatternKey := [⟨7, 44537, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 256) =
    some keys17513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17513 keys17513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 256), keys17513, rep17513⟩

def keys17514 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 257) =
    some keys17514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses17514 keys17514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 257), keys17514, rep17514⟩

def keys17515 : List PatternKey := [⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 258) =
    some keys17515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses17515 keys17515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 258), keys17515, rep17515⟩

def keys17516 : List PatternKey := [⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 259) =
    some keys17516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses17516 keys17516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 259), keys17516, rep17516⟩

def keys17517 : List PatternKey := [⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 260) =
    some keys17517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses17517 keys17517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 260), keys17517, rep17517⟩

def keys17518 : List PatternKey := [⟨7, 44537, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 261) =
    some keys17518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses17518 keys17518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 261), keys17518, rep17518⟩

def keys17519 : List PatternKey := [⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 262) =
    some keys17519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17519 keys17519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 262), keys17519, rep17519⟩

def keys17520 : List PatternKey := [⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 263) =
    some keys17520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17520 keys17520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 263), keys17520, rep17520⟩

def keys17521 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 264) =
    some keys17521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17521 keys17521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 264), keys17521, rep17521⟩

def keys17522 : List PatternKey := [⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 265) =
    some keys17522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses17522 keys17522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 265), keys17522, rep17522⟩

def keys17523 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 266) =
    some keys17523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses17523 keys17523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 266), keys17523, rep17523⟩

def keys17524 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep17524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 267) =
    some keys17524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17524 keys17524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 267), keys17524, rep17524⟩

def keys17525 : List PatternKey := [⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 268) =
    some keys17525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17525 keys17525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 268), keys17525, rep17525⟩

def keys17526 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 269) =
    some keys17526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses17526 keys17526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 269), keys17526, rep17526⟩

def keys17527 : List PatternKey := [⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 270) =
    some keys17527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17527 keys17527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 270), keys17527, rep17527⟩

def keys17528 : List PatternKey := [⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 271) =
    some keys17528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17528 keys17528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 271), keys17528, rep17528⟩

def keys17529 : List PatternKey := [⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 272) =
    some keys17529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17529 keys17529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 272), keys17529, rep17529⟩

def keys17530 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep17530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 273) =
    some keys17530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17530 keys17530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 273), keys17530, rep17530⟩

def keys17531 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 274) =
    some keys17531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17531 keys17531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 274), keys17531, rep17531⟩

def keys17532 : List PatternKey := [⟨7, 48827, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 275) =
    some keys17532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17532 keys17532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 275), keys17532, rep17532⟩

def keys17533 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 276) =
    some keys17533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17533 keys17533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 276), keys17533, rep17533⟩

def keys17534 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep17534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 277) =
    some keys17534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17534 keys17534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 277), keys17534, rep17534⟩

def keys17535 : List PatternKey := [⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep17535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 278) =
    some keys17535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17535 keys17535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 278), keys17535, rep17535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17504, representative17505, representative17506, representative17507, representative17508, representative17509, representative17510, representative17511, representative17512, representative17513, representative17514, representative17515, representative17516, representative17517, representative17518, representative17519, representative17520, representative17521, representative17522, representative17523, representative17524, representative17525, representative17526, representative17527, representative17528, representative17529, representative17530, representative17531, representative17532, representative17533, representative17534, representative17535]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17504
