module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32608 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 330) =
    some keys32608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32608 keys32608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 330), keys32608, rep32608⟩

def keys32609 : List PatternKey := [⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 331) =
    some keys32609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32609 keys32609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 331), keys32609, rep32609⟩

def keys32610 : List PatternKey := [⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 332) =
    some keys32610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32610 keys32610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 332), keys32610, rep32610⟩

def keys32611 : List PatternKey := [⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 333) =
    some keys32611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32611 keys32611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 333), keys32611, rep32611⟩

def keys32612 : List PatternKey := [⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 334) =
    some keys32612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32612 keys32612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 334), keys32612, rep32612⟩

def keys32613 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 335) =
    some keys32613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32613 keys32613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 335), keys32613, rep32613⟩

def keys32614 : List PatternKey := [⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 336) =
    some keys32614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32614 keys32614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 336), keys32614, rep32614⟩

def keys32615 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 337) =
    some keys32615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32615 keys32615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 337), keys32615, rep32615⟩

def keys32616 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 338) =
    some keys32616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32616 keys32616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 338), keys32616, rep32616⟩

def keys32617 : List PatternKey := [⟨7, 128959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 285) =
    some keys32617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32617 keys32617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 285), keys32617, rep32617⟩

def keys32618 : List PatternKey := [⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 286) =
    some keys32618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32618 keys32618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 286), keys32618, rep32618⟩

def keys32619 : List PatternKey := [⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 287) =
    some keys32619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32619 keys32619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 287), keys32619, rep32619⟩

def keys32620 : List PatternKey := [⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 288) =
    some keys32620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32620 keys32620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 288), keys32620, rep32620⟩

def keys32621 : List PatternKey := [⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 289) =
    some keys32621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32621 keys32621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 289), keys32621, rep32621⟩

def keys32622 : List PatternKey := [⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 290) =
    some keys32622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32622 keys32622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 290), keys32622, rep32622⟩

def keys32623 : List PatternKey := [⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 291) =
    some keys32623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32623 keys32623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 291), keys32623, rep32623⟩

def keys32624 : List PatternKey := [⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 292) =
    some keys32624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32624 keys32624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 292), keys32624, rep32624⟩

def keys32625 : List PatternKey := [⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 293) =
    some keys32625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32625 keys32625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 293), keys32625, rep32625⟩

def keys32626 : List PatternKey := [⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 294) =
    some keys32626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32626 keys32626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 294), keys32626, rep32626⟩

def keys32627 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 295) =
    some keys32627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32627 keys32627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 295), keys32627, rep32627⟩

def keys32628 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 296) =
    some keys32628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32628 keys32628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 296), keys32628, rep32628⟩

def keys32629 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 297) =
    some keys32629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32629 keys32629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 297), keys32629, rep32629⟩

def keys32630 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 298) =
    some keys32630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32630 keys32630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 298), keys32630, rep32630⟩

def keys32631 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 299) =
    some keys32631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32631 keys32631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 299), keys32631, rep32631⟩

def keys32632 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 300) =
    some keys32632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32632 keys32632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 300), keys32632, rep32632⟩

def keys32633 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 301) =
    some keys32633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32633 keys32633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 301), keys32633, rep32633⟩

def keys32634 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 302) =
    some keys32634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32634 keys32634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 302), keys32634, rep32634⟩

def keys32635 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 303) =
    some keys32635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32635 keys32635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 303), keys32635, rep32635⟩

def keys32636 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 304) =
    some keys32636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32636 keys32636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 304), keys32636, rep32636⟩

def keys32637 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 305) =
    some keys32637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32637 keys32637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 305), keys32637, rep32637⟩

def keys32638 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 306) =
    some keys32638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32638 keys32638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 306), keys32638, rep32638⟩

def keys32639 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 307) =
    some keys32639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32639 keys32639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 307), keys32639, rep32639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32608, representative32609, representative32610, representative32611, representative32612, representative32613, representative32614, representative32615, representative32616, representative32617, representative32618, representative32619, representative32620, representative32621, representative32622, representative32623, representative32624, representative32625, representative32626, representative32627, representative32628, representative32629, representative32630, representative32631, representative32632, representative32633, representative32634, representative32635, representative32636, representative32637, representative32638, representative32639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32608
