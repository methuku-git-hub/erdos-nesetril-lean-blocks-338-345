module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19616 : List PatternKey := [⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 259) =
    some keys19616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19616 keys19616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 259), keys19616, rep19616⟩

def keys19617 : List PatternKey := [⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 260) =
    some keys19617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19617 keys19617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 260), keys19617, rep19617⟩

def keys19618 : List PatternKey := [⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep19618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 261) =
    some keys19618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19618 keys19618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 261), keys19618, rep19618⟩

def keys19619 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 262) =
    some keys19619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19619 keys19619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 262), keys19619, rep19619⟩

def keys19620 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 263) =
    some keys19620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19620 keys19620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 263), keys19620, rep19620⟩

def keys19621 : List PatternKey := [⟨7, 48825, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 264) =
    some keys19621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19621 keys19621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 264), keys19621, rep19621⟩

def keys19622 : List PatternKey := [⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 265) =
    some keys19622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19622 keys19622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 265), keys19622, rep19622⟩

def keys19623 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 266) =
    some keys19623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses19623 keys19623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 266), keys19623, rep19623⟩

def keys19624 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 267) =
    some keys19624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19624 keys19624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 267), keys19624, rep19624⟩

def keys19625 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 268) =
    some keys19625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19625 keys19625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 268), keys19625, rep19625⟩

def keys19626 : List PatternKey := [⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 269) =
    some keys19626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses19626 keys19626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 269), keys19626, rep19626⟩

def keys19627 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep19627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 270) =
    some keys19627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19627 keys19627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 270), keys19627, rep19627⟩

def keys19628 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 271) =
    some keys19628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19628 keys19628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 271), keys19628, rep19628⟩

def keys19629 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 272) =
    some keys19629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19629 keys19629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 272), keys19629, rep19629⟩

def keys19630 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 273) =
    some keys19630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19630 keys19630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 273), keys19630, rep19630⟩

def keys19631 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target13996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 274) =
    some keys19631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19631 keys19631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 274), keys19631, rep19631⟩

def keys19632 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 275) =
    some keys19632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19632 keys19632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 275), keys19632, rep19632⟩

def keys19633 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 276) =
    some keys19633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19633 keys19633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 276), keys19633, rep19633⟩

def keys19634 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 277) =
    some keys19634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19634 keys19634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 277), keys19634, rep19634⟩

def keys19635 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 278) =
    some keys19635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19635 keys19635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 278), keys19635, rep19635⟩

def keys19636 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 279) =
    some keys19636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19636 keys19636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 279), keys19636, rep19636⟩

def keys19637 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep19637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 280) =
    some keys19637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19637 keys19637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 280), keys19637, rep19637⟩

def keys19638 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 281) =
    some keys19638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses19638 keys19638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 281), keys19638, rep19638⟩

def keys19639 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 282) =
    some keys19639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses19639 keys19639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 282), keys19639, rep19639⟩

def keys19640 : List PatternKey := [⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 283) =
    some keys19640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses19640 keys19640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 283), keys19640, rep19640⟩

def keys19641 : List PatternKey := [⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 284) =
    some keys19641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses19641 keys19641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 284), keys19641, rep19641⟩

def keys19642 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 285) =
    some keys19642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses19642 keys19642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 285), keys19642, rep19642⟩

def keys19643 : List PatternKey := [⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 286) =
    some keys19643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses19643 keys19643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 286), keys19643, rep19643⟩

def keys19644 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 287) =
    some keys19644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses19644 keys19644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 287), keys19644, rep19644⟩

def keys19645 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 288) =
    some keys19645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses19645 keys19645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 288), keys19645, rep19645⟩

def keys19646 : List PatternKey := [⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 289) =
    some keys19646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses19646 keys19646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 289), keys19646, rep19646⟩

def keys19647 : List PatternKey := [⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep19647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 290) =
    some keys19647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses19647 keys19647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 290), keys19647, rep19647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19616, representative19617, representative19618, representative19619, representative19620, representative19621, representative19622, representative19623, representative19624, representative19625, representative19626, representative19627, representative19628, representative19629, representative19630, representative19631, representative19632, representative19633, representative19634, representative19635, representative19636, representative19637, representative19638, representative19639, representative19640, representative19641, representative19642, representative19643, representative19644, representative19645, representative19646, representative19647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19616
