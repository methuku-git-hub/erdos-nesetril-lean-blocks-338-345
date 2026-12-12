module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19616 : List PatternKey := [⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 298) =
    some keys19616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19616 keys19616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 298), keys19616, rep19616⟩

def keys19617 : List PatternKey := [⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 299) =
    some keys19617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19617 keys19617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 299), keys19617, rep19617⟩

def keys19618 : List PatternKey := [⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 300) =
    some keys19618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19618 keys19618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 300), keys19618, rep19618⟩

def keys19619 : List PatternKey := [⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 301) =
    some keys19619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19619 keys19619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 301), keys19619, rep19619⟩

def keys19620 : List PatternKey := [⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 302) =
    some keys19620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses19620 keys19620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 302), keys19620, rep19620⟩

def keys19621 : List PatternKey := [⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 303) =
    some keys19621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses19621 keys19621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 303), keys19621, rep19621⟩

def keys19622 : List PatternKey := [⟨7, 112122, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep19622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 304) =
    some keys19622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses19622 keys19622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 304), keys19622, rep19622⟩

def keys19623 : List PatternKey := [⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 305) =
    some keys19623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses19623 keys19623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 305), keys19623, rep19623⟩

def keys19624 : List PatternKey := [⟨7, 114170, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 306) =
    some keys19624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses19624 keys19624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 306), keys19624, rep19624⟩

def keys19625 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 307) =
    some keys19625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses19625 keys19625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 307), keys19625, rep19625⟩

def keys19626 : List PatternKey := [⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 308) =
    some keys19626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses19626 keys19626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 308), keys19626, rep19626⟩

def keys19627 : List PatternKey := [⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 309) =
    some keys19627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses19627 keys19627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 309), keys19627, rep19627⟩

def keys19628 : List PatternKey := [⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 310) =
    some keys19628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses19628 keys19628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 310), keys19628, rep19628⟩

def keys19629 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 311) =
    some keys19629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses19629 keys19629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 311), keys19629, rep19629⟩

def keys19630 : List PatternKey := [⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 312) =
    some keys19630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses19630 keys19630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 312), keys19630, rep19630⟩

def keys19631 : List PatternKey := [⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 313) =
    some keys19631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses19631 keys19631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 313), keys19631, rep19631⟩

def keys19632 : List PatternKey := [⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 314) =
    some keys19632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses19632 keys19632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 314), keys19632, rep19632⟩

def keys19633 : List PatternKey := [⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 315) =
    some keys19633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses19633 keys19633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 315), keys19633, rep19633⟩

def keys19634 : List PatternKey := [⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 316) =
    some keys19634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses19634 keys19634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 316), keys19634, rep19634⟩

def keys19635 : List PatternKey := [⟨7, 112126, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 317) =
    some keys19635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses19635 keys19635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 317), keys19635, rep19635⟩

def keys19636 : List PatternKey := [⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 318) =
    some keys19636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses19636 keys19636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 318), keys19636, rep19636⟩

def keys19637 : List PatternKey := [⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 319) =
    some keys19637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses19637 keys19637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 319), keys19637, rep19637⟩

def keys19638 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 320) =
    some keys19638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses19638 keys19638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 320), keys19638, rep19638⟩

def keys19639 : List PatternKey := [⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 321) =
    some keys19639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses19639 keys19639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 321), keys19639, rep19639⟩

def keys19640 : List PatternKey := [⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 322) =
    some keys19640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses19640 keys19640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 322), keys19640, rep19640⟩

def keys19641 : List PatternKey := [⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 323) =
    some keys19641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses19641 keys19641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 323), keys19641, rep19641⟩

def keys19642 : List PatternKey := [⟨7, 112126, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 324) =
    some keys19642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses19642 keys19642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 324), keys19642, rep19642⟩

def keys19643 : List PatternKey := [⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 325) =
    some keys19643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses19643 keys19643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 325), keys19643, rep19643⟩

def keys19644 : List PatternKey := [⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep19644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 326) =
    some keys19644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses19644 keys19644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 326), keys19644, rep19644⟩

def keys19645 : List PatternKey := [⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 327) =
    some keys19645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses19645 keys19645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 327), keys19645, rep19645⟩

def keys19646 : List PatternKey := [⟨7, 114174, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 328) =
    some keys19646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses19646 keys19646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 328), keys19646, rep19646⟩

def keys19647 : List PatternKey := [⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 329) =
    some keys19647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses19647 keys19647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 329), keys19647, rep19647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19616, representative19617, representative19618, representative19619, representative19620, representative19621, representative19622, representative19623, representative19624, representative19625, representative19626, representative19627, representative19628, representative19629, representative19630, representative19631, representative19632, representative19633, representative19634, representative19635, representative19636, representative19637, representative19638, representative19639, representative19640, representative19641, representative19642, representative19643, representative19644, representative19645, representative19646, representative19647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19616
