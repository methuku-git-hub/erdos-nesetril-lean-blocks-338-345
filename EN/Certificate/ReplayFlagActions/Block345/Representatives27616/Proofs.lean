module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27616 : List PatternKey := [⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 303) =
    some keys27616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27616 keys27616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 303), keys27616, rep27616⟩

def keys27617 : List PatternKey := [⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 304) =
    some keys27617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27617 keys27617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 304), keys27617, rep27617⟩

def keys27618 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 305) =
    some keys27618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27618 keys27618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 305), keys27618, rep27618⟩

def keys27619 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 306) =
    some keys27619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27619 keys27619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 306), keys27619, rep27619⟩

def keys27620 : List PatternKey := [⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 307) =
    some keys27620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27620 keys27620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 307), keys27620, rep27620⟩

def keys27621 : List PatternKey := [⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 308) =
    some keys27621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27621 keys27621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 308), keys27621, rep27621⟩

def keys27622 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 309) =
    some keys27622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27622 keys27622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 309), keys27622, rep27622⟩

def keys27623 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 310) =
    some keys27623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27623 keys27623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 310), keys27623, rep27623⟩

def keys27624 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 311) =
    some keys27624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27624 keys27624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 311), keys27624, rep27624⟩

def keys27625 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 312) =
    some keys27625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27625 keys27625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 312), keys27625, rep27625⟩

def keys27626 : List PatternKey := [⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 313) =
    some keys27626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27626 keys27626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 313), keys27626, rep27626⟩

def keys27627 : List PatternKey := [⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 314) =
    some keys27627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27627 keys27627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 314), keys27627, rep27627⟩

def keys27628 : List PatternKey := [⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 315) =
    some keys27628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27628 keys27628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 315), keys27628, rep27628⟩

def keys27629 : List PatternKey := [⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 316) =
    some keys27629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27629 keys27629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 316), keys27629, rep27629⟩

def keys27630 : List PatternKey := [⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 317) =
    some keys27630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27630 keys27630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 317), keys27630, rep27630⟩

def keys27631 : List PatternKey := [⟨7, 128893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 318) =
    some keys27631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27631 keys27631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 318), keys27631, rep27631⟩

def keys27632 : List PatternKey := [⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 319) =
    some keys27632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27632 keys27632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 319), keys27632, rep27632⟩

def keys27633 : List PatternKey := [⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 320) =
    some keys27633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27633 keys27633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 320), keys27633, rep27633⟩

def keys27634 : List PatternKey := [⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 321) =
    some keys27634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27634 keys27634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 321), keys27634, rep27634⟩

def keys27635 : List PatternKey := [⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 322) =
    some keys27635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27635 keys27635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 322), keys27635, rep27635⟩

def keys27636 : List PatternKey := [⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 323) =
    some keys27636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27636 keys27636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 323), keys27636, rep27636⟩

def keys27637 : List PatternKey := [⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 324) =
    some keys27637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27637 keys27637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 324), keys27637, rep27637⟩

def keys27638 : List PatternKey := [⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 325) =
    some keys27638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27638 keys27638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 325), keys27638, rep27638⟩

def keys27639 : List PatternKey := [⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 326) =
    some keys27639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27639 keys27639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 326), keys27639, rep27639⟩

def keys27640 : List PatternKey := [⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 327) =
    some keys27640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27640 keys27640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 327), keys27640, rep27640⟩

def keys27641 : List PatternKey := [⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 328) =
    some keys27641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27641 keys27641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 328), keys27641, rep27641⟩

def keys27642 : List PatternKey := [⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 329) =
    some keys27642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27642 keys27642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 329), keys27642, rep27642⟩

def keys27643 : List PatternKey := [⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 330) =
    some keys27643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27643 keys27643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 330), keys27643, rep27643⟩

def keys27644 : List PatternKey := [⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 331) =
    some keys27644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27644 keys27644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 331), keys27644, rep27644⟩

def keys27645 : List PatternKey := [⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 332) =
    some keys27645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27645 keys27645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 332), keys27645, rep27645⟩

def keys27646 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 333) =
    some keys27646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27646 keys27646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 333), keys27646, rep27646⟩

def keys27647 : List PatternKey := [⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 334) =
    some keys27647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27647 keys27647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 334), keys27647, rep27647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27616, representative27617, representative27618, representative27619, representative27620, representative27621, representative27622, representative27623, representative27624, representative27625, representative27626, representative27627, representative27628, representative27629, representative27630, representative27631, representative27632, representative27633, representative27634, representative27635, representative27636, representative27637, representative27638, representative27639, representative27640, representative27641, representative27642, representative27643, representative27644, representative27645, representative27646, representative27647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27616
