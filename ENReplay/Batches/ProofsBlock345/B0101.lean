module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Keys.P027

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32608 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 330) =
    some keys32608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32608 keys32608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 330), keys32608, rep32608⟩

noncomputable def keys32609 : List PatternKey := [⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 331) =
    some keys32609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32609 keys32609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 331), keys32609, rep32609⟩

noncomputable def keys32610 : List PatternKey := [⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 332) =
    some keys32610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32610 keys32610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 332), keys32610, rep32610⟩

noncomputable def keys32611 : List PatternKey := [⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 333) =
    some keys32611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32611 keys32611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 333), keys32611, rep32611⟩

noncomputable def keys32612 : List PatternKey := [⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 334) =
    some keys32612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32612 keys32612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 334), keys32612, rep32612⟩

noncomputable def keys32613 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 335) =
    some keys32613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32613 keys32613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 335), keys32613, rep32613⟩

noncomputable def keys32614 : List PatternKey := [⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 336) =
    some keys32614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32614 keys32614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 336), keys32614, rep32614⟩

noncomputable def keys32615 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 337) =
    some keys32615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32615 keys32615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 337), keys32615, rep32615⟩

noncomputable def keys32616 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 338) =
    some keys32616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32616 keys32616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 338), keys32616, rep32616⟩

noncomputable def keys32617 : List PatternKey := [⟨7, 128959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 285) =
    some keys32617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32617 keys32617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 285), keys32617, rep32617⟩

noncomputable def keys32618 : List PatternKey := [⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 286) =
    some keys32618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32618 keys32618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 286), keys32618, rep32618⟩

noncomputable def keys32619 : List PatternKey := [⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 287) =
    some keys32619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32619 keys32619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 287), keys32619, rep32619⟩

noncomputable def keys32620 : List PatternKey := [⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 288) =
    some keys32620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32620 keys32620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 288), keys32620, rep32620⟩

noncomputable def keys32621 : List PatternKey := [⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 289) =
    some keys32621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32621 keys32621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 289), keys32621, rep32621⟩

noncomputable def keys32622 : List PatternKey := [⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 290) =
    some keys32622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32622 keys32622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 290), keys32622, rep32622⟩

noncomputable def keys32623 : List PatternKey := [⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 291) =
    some keys32623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32623 keys32623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 291), keys32623, rep32623⟩

noncomputable def keys32624 : List PatternKey := [⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 292) =
    some keys32624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32624 keys32624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 292), keys32624, rep32624⟩

noncomputable def keys32625 : List PatternKey := [⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 293) =
    some keys32625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32625 keys32625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 293), keys32625, rep32625⟩

noncomputable def keys32626 : List PatternKey := [⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 294) =
    some keys32626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32626 keys32626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 294), keys32626, rep32626⟩

noncomputable def keys32627 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 295) =
    some keys32627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32627 keys32627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 295), keys32627, rep32627⟩

noncomputable def keys32628 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 296) =
    some keys32628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32628 keys32628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 296), keys32628, rep32628⟩

noncomputable def keys32629 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 297) =
    some keys32629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32629 keys32629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 297), keys32629, rep32629⟩

noncomputable def keys32630 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 298) =
    some keys32630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32630 keys32630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 298), keys32630, rep32630⟩

noncomputable def keys32631 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 299) =
    some keys32631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32631 keys32631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 299), keys32631, rep32631⟩

noncomputable def keys32632 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 300) =
    some keys32632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32632 keys32632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 300), keys32632, rep32632⟩

noncomputable def keys32633 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 301) =
    some keys32633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32633 keys32633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 301), keys32633, rep32633⟩

noncomputable def keys32634 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 302) =
    some keys32634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32634 keys32634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 302), keys32634, rep32634⟩

noncomputable def keys32635 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 303) =
    some keys32635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32635 keys32635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 303), keys32635, rep32635⟩

noncomputable def keys32636 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 304) =
    some keys32636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32636 keys32636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 304), keys32636, rep32636⟩

noncomputable def keys32637 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 305) =
    some keys32637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32637 keys32637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 305), keys32637, rep32637⟩

noncomputable def keys32638 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 306) =
    some keys32638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32638 keys32638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 306), keys32638, rep32638⟩

noncomputable def keys32639 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 307) =
    some keys32639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32639 keys32639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 307), keys32639, rep32639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32608, representative32609, representative32610, representative32611, representative32612, representative32613, representative32614, representative32615, representative32616, representative32617, representative32618, representative32619, representative32620, representative32621, representative32622, representative32623, representative32624, representative32625, representative32626, representative32627, representative32628, representative32629, representative32630, representative32631, representative32632, representative32633, representative32634, representative32635, representative32636, representative32637, representative32638, representative32639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32608
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys3264 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 279) =
    some keys3264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses3264 keys3264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 279), keys3264, rep3264⟩

noncomputable def keys3265 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 280) =
    some keys3265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3265 keys3265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 280), keys3265, rep3265⟩

noncomputable def keys3266 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 281) =
    some keys3266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3266 keys3266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 281), keys3266, rep3266⟩

noncomputable def keys3267 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 282) =
    some keys3267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3267 keys3267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 282), keys3267, rep3267⟩

noncomputable def keys3268 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep3268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 283) =
    some keys3268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses3268 keys3268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 283), keys3268, rep3268⟩

noncomputable def keys3269 : List PatternKey := [⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 284) =
    some keys3269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3269 keys3269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 284), keys3269, rep3269⟩

noncomputable def keys3270 : List PatternKey := [⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep3270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 285) =
    some keys3270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3270 keys3270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 285), keys3270, rep3270⟩

noncomputable def keys3271 : List PatternKey := [⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 286) =
    some keys3271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3271 keys3271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 286), keys3271, rep3271⟩

noncomputable def keys3272 : List PatternKey := [⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 287) =
    some keys3272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3272 keys3272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 287), keys3272, rep3272⟩

noncomputable def keys3273 : List PatternKey := [⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep3273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 288) =
    some keys3273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3273 keys3273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 288), keys3273, rep3273⟩

noncomputable def keys3274 : List PatternKey := [⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 289) =
    some keys3274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses3274 keys3274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 289), keys3274, rep3274⟩

noncomputable def keys3275 : List PatternKey := [⟨6, 7103, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 290) =
    some keys3275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3275 keys3275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 290), keys3275, rep3275⟩

noncomputable def keys3276 : List PatternKey := [⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 291) =
    some keys3276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3276 keys3276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 291), keys3276, rep3276⟩

noncomputable def keys3277 : List PatternKey := [⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 292) =
    some keys3277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3277 keys3277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 292), keys3277, rep3277⟩

noncomputable def keys3278 : List PatternKey := [⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep3278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 293) =
    some keys3278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses3278 keys3278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 293), keys3278, rep3278⟩

noncomputable def keys3279 : List PatternKey := [⟨6, 7103, 8, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep3279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 294) =
    some keys3279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3279 keys3279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 294), keys3279, rep3279⟩

noncomputable def keys3280 : List PatternKey := [⟨6, 7101, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 295) =
    some keys3280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3280 keys3280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 295), keys3280, rep3280⟩

noncomputable def keys3281 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 296) =
    some keys3281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3281 keys3281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 296), keys3281, rep3281⟩

noncomputable def keys3282 : List PatternKey := [⟨6, 7101, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 297) =
    some keys3282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3282 keys3282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 297), keys3282, rep3282⟩

noncomputable def keys3283 : List PatternKey := [⟨6, 7101, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep3283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 298) =
    some keys3283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3283 keys3283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 298), keys3283, rep3283⟩

noncomputable def keys3284 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 299) =
    some keys3284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3284 keys3284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 299), keys3284, rep3284⟩

noncomputable def keys3285 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 300) =
    some keys3285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses3285 keys3285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 300), keys3285, rep3285⟩

noncomputable def keys3286 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 301) =
    some keys3286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3286 keys3286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 301), keys3286, rep3286⟩

noncomputable def keys3287 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 302) =
    some keys3287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses3287 keys3287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 302), keys3287, rep3287⟩

noncomputable def keys3288 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 303) =
    some keys3288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses3288 keys3288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 303), keys3288, rep3288⟩

noncomputable def keys3289 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep3289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 304) =
    some keys3289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses3289 keys3289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 304), keys3289, rep3289⟩

noncomputable def keys3290 : List PatternKey := [⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 305) =
    some keys3290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses3290 keys3290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 305), keys3290, rep3290⟩

noncomputable def keys3291 : List PatternKey := [⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 306) =
    some keys3291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses3291 keys3291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 306), keys3291, rep3291⟩

noncomputable def keys3292 : List PatternKey := [⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 307) =
    some keys3292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses3292 keys3292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 307), keys3292, rep3292⟩

noncomputable def keys3293 : List PatternKey := [⟨6, 7103, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 308) =
    some keys3293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses3293 keys3293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 308), keys3293, rep3293⟩

noncomputable def keys3294 : List PatternKey := [⟨6, 7103, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep3294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 309) =
    some keys3294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses3294 keys3294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 309), keys3294, rep3294⟩

noncomputable def keys3295 : List PatternKey := [⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep3295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 310) =
    some keys3295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses3295 keys3295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 310), keys3295, rep3295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3264
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32640 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 308) =
    some keys32640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32640 keys32640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 308), keys32640, rep32640⟩

noncomputable def keys32641 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 309) =
    some keys32641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32641 keys32641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 309), keys32641, rep32641⟩

noncomputable def keys32642 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 310) =
    some keys32642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32642 keys32642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 310), keys32642, rep32642⟩

noncomputable def keys32643 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 311) =
    some keys32643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32643 keys32643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 311), keys32643, rep32643⟩

noncomputable def keys32644 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 312) =
    some keys32644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32644 keys32644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 312), keys32644, rep32644⟩

noncomputable def keys32645 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 313) =
    some keys32645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32645 keys32645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 313), keys32645, rep32645⟩

noncomputable def keys32646 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 314) =
    some keys32646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32646 keys32646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 314), keys32646, rep32646⟩

noncomputable def keys32647 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 315) =
    some keys32647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32647 keys32647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 315), keys32647, rep32647⟩

noncomputable def keys32648 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 316) =
    some keys32648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32648 keys32648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 316), keys32648, rep32648⟩

noncomputable def keys32649 : List PatternKey := [⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 317) =
    some keys32649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32649 keys32649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 317), keys32649, rep32649⟩

noncomputable def keys32650 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 318) =
    some keys32650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32650 keys32650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 318), keys32650, rep32650⟩

noncomputable def keys32651 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 319) =
    some keys32651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32651 keys32651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 319), keys32651, rep32651⟩

noncomputable def keys32652 : List PatternKey := [⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 320) =
    some keys32652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32652 keys32652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 320), keys32652, rep32652⟩

noncomputable def keys32653 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 321) =
    some keys32653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32653 keys32653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 321), keys32653, rep32653⟩

noncomputable def keys32654 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 322) =
    some keys32654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32654 keys32654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 322), keys32654, rep32654⟩

noncomputable def keys32655 : List PatternKey := [⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 323) =
    some keys32655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32655 keys32655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 323), keys32655, rep32655⟩

noncomputable def keys32656 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 324) =
    some keys32656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32656 keys32656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 324), keys32656, rep32656⟩

noncomputable def keys32657 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 325) =
    some keys32657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32657 keys32657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 325), keys32657, rep32657⟩

noncomputable def keys32658 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 326) =
    some keys32658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32658 keys32658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 326), keys32658, rep32658⟩

noncomputable def keys32659 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 327) =
    some keys32659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32659 keys32659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 327), keys32659, rep32659⟩

noncomputable def keys32660 : List PatternKey := [⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 328) =
    some keys32660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32660 keys32660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 328), keys32660, rep32660⟩

noncomputable def keys32661 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 329) =
    some keys32661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32661 keys32661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 329), keys32661, rep32661⟩

noncomputable def keys32662 : List PatternKey := [⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 330) =
    some keys32662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32662 keys32662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 330), keys32662, rep32662⟩

noncomputable def keys32663 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 331) =
    some keys32663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32663 keys32663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 331), keys32663, rep32663⟩

noncomputable def keys32664 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 332) =
    some keys32664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32664 keys32664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 332), keys32664, rep32664⟩

noncomputable def keys32665 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 333) =
    some keys32665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32665 keys32665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 333), keys32665, rep32665⟩

noncomputable def keys32666 : List PatternKey := [⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 334) =
    some keys32666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32666 keys32666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 334), keys32666, rep32666⟩

noncomputable def keys32667 : List PatternKey := [⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 335) =
    some keys32667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32667 keys32667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 335), keys32667, rep32667⟩

noncomputable def keys32668 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 336) =
    some keys32668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32668 keys32668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 336), keys32668, rep32668⟩

noncomputable def keys32669 : List PatternKey := [⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 337) =
    some keys32669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32669 keys32669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 337), keys32669, rep32669⟩

noncomputable def keys32670 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 338) =
    some keys32670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32670 keys32670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 338), keys32670, rep32670⟩

noncomputable def keys32671 : List PatternKey := [⟨7, 128959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 286) =
    some keys32671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32671 keys32671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 286), keys32671, rep32671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32640, representative32641, representative32642, representative32643, representative32644, representative32645, representative32646, representative32647, representative32648, representative32649, representative32650, representative32651, representative32652, representative32653, representative32654, representative32655, representative32656, representative32657, representative32658, representative32659, representative32660, representative32661, representative32662, representative32663, representative32664, representative32665, representative32666, representative32667, representative32668, representative32669, representative32670, representative32671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32640
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32672 : List PatternKey := [⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 287) =
    some keys32672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32672 keys32672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 287), keys32672, rep32672⟩

noncomputable def keys32673 : List PatternKey := [⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 288) =
    some keys32673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32673 keys32673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 288), keys32673, rep32673⟩

noncomputable def keys32674 : List PatternKey := [⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 289) =
    some keys32674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32674 keys32674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 289), keys32674, rep32674⟩

noncomputable def keys32675 : List PatternKey := [⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 290) =
    some keys32675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32675 keys32675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 290), keys32675, rep32675⟩

noncomputable def keys32676 : List PatternKey := [⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 291) =
    some keys32676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32676 keys32676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 291), keys32676, rep32676⟩

noncomputable def keys32677 : List PatternKey := [⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 292) =
    some keys32677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32677 keys32677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 292), keys32677, rep32677⟩

noncomputable def keys32678 : List PatternKey := [⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 293) =
    some keys32678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32678 keys32678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 293), keys32678, rep32678⟩

noncomputable def keys32679 : List PatternKey := [⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 294) =
    some keys32679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32679 keys32679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 294), keys32679, rep32679⟩

noncomputable def keys32680 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 295) =
    some keys32680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32680 keys32680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 295), keys32680, rep32680⟩

noncomputable def keys32681 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 296) =
    some keys32681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32681 keys32681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 296), keys32681, rep32681⟩

noncomputable def keys32682 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 297) =
    some keys32682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32682 keys32682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 297), keys32682, rep32682⟩

noncomputable def keys32683 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 298) =
    some keys32683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32683 keys32683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 298), keys32683, rep32683⟩

noncomputable def keys32684 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 299) =
    some keys32684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32684 keys32684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 299), keys32684, rep32684⟩

noncomputable def keys32685 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 300) =
    some keys32685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32685 keys32685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 300), keys32685, rep32685⟩

noncomputable def keys32686 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 301) =
    some keys32686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32686 keys32686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 301), keys32686, rep32686⟩

noncomputable def keys32687 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 302) =
    some keys32687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32687 keys32687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 302), keys32687, rep32687⟩

noncomputable def keys32688 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 303) =
    some keys32688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32688 keys32688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 303), keys32688, rep32688⟩

noncomputable def keys32689 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 304) =
    some keys32689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32689 keys32689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 304), keys32689, rep32689⟩

noncomputable def keys32690 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 305) =
    some keys32690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32690 keys32690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 305), keys32690, rep32690⟩

noncomputable def keys32691 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 306) =
    some keys32691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32691 keys32691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 306), keys32691, rep32691⟩

noncomputable def keys32692 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 307) =
    some keys32692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32692 keys32692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 307), keys32692, rep32692⟩

noncomputable def keys32693 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 308) =
    some keys32693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32693 keys32693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 308), keys32693, rep32693⟩

noncomputable def keys32694 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 309) =
    some keys32694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32694 keys32694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 309), keys32694, rep32694⟩

noncomputable def keys32695 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 310) =
    some keys32695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32695 keys32695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 310), keys32695, rep32695⟩

noncomputable def keys32696 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 311) =
    some keys32696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32696 keys32696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 311), keys32696, rep32696⟩

noncomputable def keys32697 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 312) =
    some keys32697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32697 keys32697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 312), keys32697, rep32697⟩

noncomputable def keys32698 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 313) =
    some keys32698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32698 keys32698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 313), keys32698, rep32698⟩

noncomputable def keys32699 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 314) =
    some keys32699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32699 keys32699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 314), keys32699, rep32699⟩

noncomputable def keys32700 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 315) =
    some keys32700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32700 keys32700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 315), keys32700, rep32700⟩

noncomputable def keys32701 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 316) =
    some keys32701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32701 keys32701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 316), keys32701, rep32701⟩

noncomputable def keys32702 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 317) =
    some keys32702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32702 keys32702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 317), keys32702, rep32702⟩

noncomputable def keys32703 : List PatternKey := [⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 318) =
    some keys32703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32703 keys32703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 318), keys32703, rep32703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32672, representative32673, representative32674, representative32675, representative32676, representative32677, representative32678, representative32679, representative32680, representative32681, representative32682, representative32683, representative32684, representative32685, representative32686, representative32687, representative32688, representative32689, representative32690, representative32691, representative32692, representative32693, representative32694, representative32695, representative32696, representative32697, representative32698, representative32699, representative32700, representative32701, representative32702, representative32703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32672
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32704 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 319) =
    some keys32704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32704 keys32704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 319), keys32704, rep32704⟩

noncomputable def keys32705 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 320) =
    some keys32705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32705 keys32705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 320), keys32705, rep32705⟩

noncomputable def keys32706 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 321) =
    some keys32706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32706 keys32706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 321), keys32706, rep32706⟩

noncomputable def keys32707 : List PatternKey := [⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 322) =
    some keys32707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32707 keys32707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 322), keys32707, rep32707⟩

noncomputable def keys32708 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 323) =
    some keys32708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32708 keys32708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 323), keys32708, rep32708⟩

noncomputable def keys32709 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 324) =
    some keys32709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32709 keys32709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 324), keys32709, rep32709⟩

noncomputable def keys32710 : List PatternKey := [⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 325) =
    some keys32710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32710 keys32710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 325), keys32710, rep32710⟩

noncomputable def keys32711 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 326) =
    some keys32711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32711 keys32711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 326), keys32711, rep32711⟩

noncomputable def keys32712 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 327) =
    some keys32712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32712 keys32712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 327), keys32712, rep32712⟩

noncomputable def keys32713 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 328) =
    some keys32713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32713 keys32713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 328), keys32713, rep32713⟩

noncomputable def keys32714 : List PatternKey := [⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 329) =
    some keys32714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32714 keys32714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 329), keys32714, rep32714⟩

noncomputable def keys32715 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 330) =
    some keys32715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32715 keys32715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 330), keys32715, rep32715⟩

noncomputable def keys32716 : List PatternKey := [⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 331) =
    some keys32716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32716 keys32716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 331), keys32716, rep32716⟩

noncomputable def keys32717 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 332) =
    some keys32717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32717 keys32717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 332), keys32717, rep32717⟩

noncomputable def keys32718 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 333) =
    some keys32718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32718 keys32718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 333), keys32718, rep32718⟩

noncomputable def keys32719 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 334) =
    some keys32719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32719 keys32719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 334), keys32719, rep32719⟩

noncomputable def keys32720 : List PatternKey := [⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 335) =
    some keys32720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32720 keys32720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 335), keys32720, rep32720⟩

noncomputable def keys32721 : List PatternKey := [⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 336) =
    some keys32721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32721 keys32721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 336), keys32721, rep32721⟩

noncomputable def keys32722 : List PatternKey := [⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 337) =
    some keys32722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32722 keys32722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 337), keys32722, rep32722⟩

noncomputable def keys32723 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 338) =
    some keys32723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32723 keys32723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 338), keys32723, rep32723⟩

noncomputable def keys32724 : List PatternKey := [⟨7, 128959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 287) =
    some keys32724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32724 keys32724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 287), keys32724, rep32724⟩

noncomputable def keys32725 : List PatternKey := [⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 288) =
    some keys32725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32725 keys32725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 288), keys32725, rep32725⟩

noncomputable def keys32726 : List PatternKey := [⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 289) =
    some keys32726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32726 keys32726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 289), keys32726, rep32726⟩

noncomputable def keys32727 : List PatternKey := [⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 290) =
    some keys32727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32727 keys32727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 290), keys32727, rep32727⟩

noncomputable def keys32728 : List PatternKey := [⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v46999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 291) =
    some keys32728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32728 keys32728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 291), keys32728, rep32728⟩

noncomputable def keys32729 : List PatternKey := [⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 292) =
    some keys32729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32729 keys32729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 292), keys32729, rep32729⟩

noncomputable def keys32730 : List PatternKey := [⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 293) =
    some keys32730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32730 keys32730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 293), keys32730, rep32730⟩

noncomputable def keys32731 : List PatternKey := [⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 294) =
    some keys32731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32731 keys32731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 294), keys32731, rep32731⟩

noncomputable def keys32732 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 295) =
    some keys32732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32732 keys32732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 295), keys32732, rep32732⟩

noncomputable def keys32733 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 296) =
    some keys32733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32733 keys32733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 296), keys32733, rep32733⟩

noncomputable def keys32734 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 297) =
    some keys32734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32734 keys32734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 297), keys32734, rep32734⟩

noncomputable def keys32735 : List PatternKey := [⟨7, 384764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 298) =
    some keys32735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32735 keys32735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 298), keys32735, rep32735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32704, representative32705, representative32706, representative32707, representative32708, representative32709, representative32710, representative32711, representative32712, representative32713, representative32714, representative32715, representative32716, representative32717, representative32718, representative32719, representative32720, representative32721, representative32722, representative32723, representative32724, representative32725, representative32726, representative32727, representative32728, representative32729, representative32730, representative32731, representative32732, representative32733, representative32734, representative32735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32704
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32736 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 299) =
    some keys32736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32736 keys32736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 299), keys32736, rep32736⟩

noncomputable def keys32737 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 300) =
    some keys32737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32737 keys32737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 300), keys32737, rep32737⟩

noncomputable def keys32738 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 301) =
    some keys32738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32738 keys32738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 301), keys32738, rep32738⟩

noncomputable def keys32739 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 302) =
    some keys32739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32739 keys32739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 302), keys32739, rep32739⟩

noncomputable def keys32740 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 303) =
    some keys32740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32740 keys32740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 303), keys32740, rep32740⟩

noncomputable def keys32741 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 304) =
    some keys32741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32741 keys32741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 304), keys32741, rep32741⟩

noncomputable def keys32742 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 305) =
    some keys32742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32742 keys32742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 305), keys32742, rep32742⟩

noncomputable def keys32743 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 306) =
    some keys32743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32743 keys32743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 306), keys32743, rep32743⟩

noncomputable def keys32744 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 307) =
    some keys32744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32744 keys32744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 307), keys32744, rep32744⟩

noncomputable def keys32745 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 308) =
    some keys32745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32745 keys32745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 308), keys32745, rep32745⟩

noncomputable def keys32746 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 309) =
    some keys32746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32746 keys32746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 309), keys32746, rep32746⟩

noncomputable def keys32747 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 310) =
    some keys32747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32747 keys32747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 310), keys32747, rep32747⟩

noncomputable def keys32748 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 311) =
    some keys32748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32748 keys32748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 311), keys32748, rep32748⟩

noncomputable def keys32749 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 312) =
    some keys32749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32749 keys32749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 312), keys32749, rep32749⟩

noncomputable def keys32750 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 313) =
    some keys32750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32750 keys32750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 313), keys32750, rep32750⟩

noncomputable def keys32751 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 314) =
    some keys32751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32751 keys32751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 314), keys32751, rep32751⟩

noncomputable def keys32752 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 315) =
    some keys32752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32752 keys32752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 315), keys32752, rep32752⟩

noncomputable def keys32753 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 316) =
    some keys32753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32753 keys32753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 316), keys32753, rep32753⟩

noncomputable def keys32754 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 317) =
    some keys32754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32754 keys32754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 317), keys32754, rep32754⟩

noncomputable def keys32755 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 318) =
    some keys32755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32755 keys32755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 318), keys32755, rep32755⟩

noncomputable def keys32756 : List PatternKey := [⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 319) =
    some keys32756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32756 keys32756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 319), keys32756, rep32756⟩

noncomputable def keys32757 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 320) =
    some keys32757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32757 keys32757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 320), keys32757, rep32757⟩

noncomputable def keys32758 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 321) =
    some keys32758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32758 keys32758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 321), keys32758, rep32758⟩

noncomputable def keys32759 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 322) =
    some keys32759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32759 keys32759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 322), keys32759, rep32759⟩

noncomputable def keys32760 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 323) =
    some keys32760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32760 keys32760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 323), keys32760, rep32760⟩

noncomputable def keys32761 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 324) =
    some keys32761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32761 keys32761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 324), keys32761, rep32761⟩

noncomputable def keys32762 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 325) =
    some keys32762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32762 keys32762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 325), keys32762, rep32762⟩

noncomputable def keys32763 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 326) =
    some keys32763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32763 keys32763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 326), keys32763, rep32763⟩

noncomputable def keys32764 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 327) =
    some keys32764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32764 keys32764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 327), keys32764, rep32764⟩

noncomputable def keys32765 : List PatternKey := [⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 328) =
    some keys32765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32765 keys32765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 328), keys32765, rep32765⟩

noncomputable def keys32766 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 329) =
    some keys32766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32766 keys32766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 329), keys32766, rep32766⟩

noncomputable def keys32767 : List PatternKey := [⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 330) =
    some keys32767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32767 keys32767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 330), keys32767, rep32767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32736, representative32737, representative32738, representative32739, representative32740, representative32741, representative32742, representative32743, representative32744, representative32745, representative32746, representative32747, representative32748, representative32749, representative32750, representative32751, representative32752, representative32753, representative32754, representative32755, representative32756, representative32757, representative32758, representative32759, representative32760, representative32761, representative32762, representative32763, representative32764, representative32765, representative32766, representative32767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32736
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32768 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 331) =
    some keys32768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32768 keys32768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 331), keys32768, rep32768⟩

noncomputable def keys32769 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 332) =
    some keys32769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32769 keys32769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 332), keys32769, rep32769⟩

noncomputable def keys32770 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 333) =
    some keys32770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32770 keys32770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 333), keys32770, rep32770⟩

noncomputable def keys32771 : List PatternKey := [⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 334) =
    some keys32771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32771 keys32771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 334), keys32771, rep32771⟩

noncomputable def keys32772 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 335) =
    some keys32772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32772 keys32772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 335), keys32772, rep32772⟩

noncomputable def keys32773 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 336) =
    some keys32773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32773 keys32773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 336), keys32773, rep32773⟩

noncomputable def keys32774 : List PatternKey := [⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 337) =
    some keys32774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32774 keys32774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 337), keys32774, rep32774⟩

noncomputable def keys32775 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 338) =
    some keys32775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32775 keys32775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 338), keys32775, rep32775⟩

noncomputable def keys32776 : List PatternKey := [⟨7, 128959, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 288) =
    some keys32776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32776 keys32776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 288), keys32776, rep32776⟩

noncomputable def keys32777 : List PatternKey := [⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 289) =
    some keys32777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32777 keys32777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 289), keys32777, rep32777⟩

noncomputable def keys32778 : List PatternKey := [⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 290) =
    some keys32778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32778 keys32778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 290), keys32778, rep32778⟩

noncomputable def keys32779 : List PatternKey := [⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 291) =
    some keys32779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32779 keys32779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 291), keys32779, rep32779⟩

noncomputable def keys32780 : List PatternKey := [⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 292) =
    some keys32780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32780 keys32780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 292), keys32780, rep32780⟩

noncomputable def keys32781 : List PatternKey := [⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 293) =
    some keys32781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32781 keys32781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 293), keys32781, rep32781⟩

noncomputable def keys32782 : List PatternKey := [⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v46996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 294) =
    some keys32782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32782 keys32782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 294), keys32782, rep32782⟩

noncomputable def keys32783 : List PatternKey := [⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 295) =
    some keys32783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32783 keys32783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 295), keys32783, rep32783⟩

noncomputable def keys32784 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 296) =
    some keys32784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32784 keys32784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 296), keys32784, rep32784⟩

noncomputable def keys32785 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 297) =
    some keys32785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32785 keys32785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 297), keys32785, rep32785⟩

noncomputable def keys32786 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 298) =
    some keys32786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32786 keys32786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 298), keys32786, rep32786⟩

noncomputable def keys32787 : List PatternKey := [⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 299) =
    some keys32787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32787 keys32787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 299), keys32787, rep32787⟩

noncomputable def keys32788 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 300) =
    some keys32788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32788 keys32788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 300), keys32788, rep32788⟩

noncomputable def keys32789 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 301) =
    some keys32789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32789 keys32789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 301), keys32789, rep32789⟩

noncomputable def keys32790 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 302) =
    some keys32790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32790 keys32790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 302), keys32790, rep32790⟩

noncomputable def keys32791 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 303) =
    some keys32791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32791 keys32791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 303), keys32791, rep32791⟩

noncomputable def keys32792 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 304) =
    some keys32792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32792 keys32792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 304), keys32792, rep32792⟩

noncomputable def keys32793 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (EN.Certificate.SharedKeys.v47435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 305) =
    some keys32793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32793 keys32793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 305), keys32793, rep32793⟩

noncomputable def keys32794 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (EN.Certificate.SharedKeys.v47434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 306) =
    some keys32794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32794 keys32794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 306), keys32794, rep32794⟩

noncomputable def keys32795 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (EN.Certificate.SharedKeys.v47437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 307) =
    some keys32795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32795 keys32795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 307), keys32795, rep32795⟩

noncomputable def keys32796 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (EN.Certificate.SharedKeys.v47436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 308) =
    some keys32796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32796 keys32796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 308), keys32796, rep32796⟩

noncomputable def keys32797 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (EN.Certificate.SharedKeys.v47433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 309) =
    some keys32797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32797 keys32797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 309), keys32797, rep32797⟩

noncomputable def keys32798 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 310) =
    some keys32798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32798 keys32798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 310), keys32798, rep32798⟩

noncomputable def keys32799 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 311) =
    some keys32799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32799 keys32799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 311), keys32799, rep32799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32768, representative32769, representative32770, representative32771, representative32772, representative32773, representative32774, representative32775, representative32776, representative32777, representative32778, representative32779, representative32780, representative32781, representative32782, representative32783, representative32784, representative32785, representative32786, representative32787, representative32788, representative32789, representative32790, representative32791, representative32792, representative32793, representative32794, representative32795, representative32796, representative32797, representative32798, representative32799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32768
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys32800 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 312) =
    some keys32800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32800 keys32800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 312), keys32800, rep32800⟩

noncomputable def keys32801 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 313) =
    some keys32801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32801 keys32801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 313), keys32801, rep32801⟩

noncomputable def keys32802 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 314) =
    some keys32802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32802 keys32802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 314), keys32802, rep32802⟩

noncomputable def keys32803 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 315) =
    some keys32803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32803 keys32803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 315), keys32803, rep32803⟩

noncomputable def keys32804 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 316) =
    some keys32804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32804 keys32804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 316), keys32804, rep32804⟩

noncomputable def keys32805 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 317) =
    some keys32805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32805 keys32805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 317), keys32805, rep32805⟩

noncomputable def keys32806 : List PatternKey := [⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 318) =
    some keys32806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32806 keys32806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 318), keys32806, rep32806⟩

noncomputable def keys32807 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 319) =
    some keys32807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32807 keys32807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 319), keys32807, rep32807⟩

noncomputable def keys32808 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 320) =
    some keys32808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32808 keys32808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 320), keys32808, rep32808⟩

noncomputable def keys32809 : List PatternKey := [⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 321) =
    some keys32809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32809 keys32809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 321), keys32809, rep32809⟩

noncomputable def keys32810 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (EN.Certificate.SharedKeys.v47511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 322) =
    some keys32810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32810 keys32810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 322), keys32810, rep32810⟩

noncomputable def keys32811 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 323) =
    some keys32811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32811 keys32811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 323), keys32811, rep32811⟩

noncomputable def keys32812 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 324) =
    some keys32812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32812 keys32812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 324), keys32812, rep32812⟩

noncomputable def keys32813 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 325) =
    some keys32813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32813 keys32813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 325), keys32813, rep32813⟩

noncomputable def keys32814 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (EN.Certificate.SharedKeys.v47514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 326) =
    some keys32814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32814 keys32814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 326), keys32814, rep32814⟩

noncomputable def keys32815 : List PatternKey := [⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 327) =
    some keys32815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32815 keys32815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 327), keys32815, rep32815⟩

noncomputable def keys32816 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 328) =
    some keys32816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32816 keys32816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 328), keys32816, rep32816⟩

noncomputable def keys32817 : List PatternKey := [⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (EN.Certificate.SharedKeys.v47563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 329) =
    some keys32817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32817 keys32817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 329), keys32817, rep32817⟩

noncomputable def keys32818 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 330) =
    some keys32818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32818 keys32818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 330), keys32818, rep32818⟩

noncomputable def keys32819 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 331) =
    some keys32819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32819 keys32819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 331), keys32819, rep32819⟩

noncomputable def keys32820 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 332) =
    some keys32820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32820 keys32820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 332), keys32820, rep32820⟩

noncomputable def keys32821 : List PatternKey := [⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 333) =
    some keys32821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32821 keys32821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 333), keys32821, rep32821⟩

noncomputable def keys32822 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 334) =
    some keys32822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32822 keys32822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 334), keys32822, rep32822⟩

noncomputable def keys32823 : List PatternKey := [⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 335) =
    some keys32823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32823 keys32823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 335), keys32823, rep32823⟩

noncomputable def keys32824 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 336) =
    some keys32824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32824 keys32824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 336), keys32824, rep32824⟩

noncomputable def keys32825 : List PatternKey := [⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 337) =
    some keys32825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32825 keys32825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 337), keys32825, rep32825⟩

noncomputable def keys32826 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (EN.Certificate.SharedKeys.v47569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 338) =
    some keys32826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32826 keys32826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 338), keys32826, rep32826⟩

noncomputable def keys32827 : List PatternKey := [⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 289) =
    some keys32827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32827 keys32827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 289), keys32827, rep32827⟩

noncomputable def keys32828 : List PatternKey := [⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 290) =
    some keys32828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32828 keys32828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 290), keys32828, rep32828⟩

noncomputable def keys32829 : List PatternKey := [⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 291) =
    some keys32829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32829 keys32829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 291), keys32829, rep32829⟩

noncomputable def keys32830 : List PatternKey := [⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 292) =
    some keys32830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32830 keys32830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 292), keys32830, rep32830⟩

noncomputable def keys32831 : List PatternKey := [⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 293) =
    some keys32831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32831 keys32831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 293), keys32831, rep32831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32800, representative32801, representative32802, representative32803, representative32804, representative32805, representative32806, representative32807, representative32808, representative32809, representative32810, representative32811, representative32812, representative32813, representative32814, representative32815, representative32816, representative32817, representative32818, representative32819, representative32820, representative32821, representative32822, representative32823, representative32824, representative32825, representative32826, representative32827, representative32828, representative32829, representative32830, representative32831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32800
end
