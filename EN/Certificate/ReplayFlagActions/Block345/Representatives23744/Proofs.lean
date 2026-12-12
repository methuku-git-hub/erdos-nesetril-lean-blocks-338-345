module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23744 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 136) =
    some keys23744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23744 keys23744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 136), keys23744, rep23744⟩

def keys23745 : List PatternKey := [⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 137) =
    some keys23745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23745 keys23745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 137), keys23745, rep23745⟩

def keys23746 : List PatternKey := [⟨7, 40567, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 138) =
    some keys23746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23746 keys23746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 138), keys23746, rep23746⟩

def keys23747 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 139) =
    some keys23747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23747 keys23747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 139), keys23747, rep23747⟩

def keys23748 : List PatternKey := [⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 140) =
    some keys23748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23748 keys23748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 140), keys23748, rep23748⟩

def keys23749 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 141) =
    some keys23749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23749 keys23749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 141), keys23749, rep23749⟩

def keys23750 : List PatternKey := [⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 142) =
    some keys23750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23750 keys23750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 142), keys23750, rep23750⟩

def keys23751 : List PatternKey := [⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 143) =
    some keys23751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23751 keys23751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 143), keys23751, rep23751⟩

def keys23752 : List PatternKey := [⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 144) =
    some keys23752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23752 keys23752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 144), keys23752, rep23752⟩

def keys23753 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 145) =
    some keys23753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23753 keys23753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 145), keys23753, rep23753⟩

def keys23754 : List PatternKey := [⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 146) =
    some keys23754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23754 keys23754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 146), keys23754, rep23754⟩

def keys23755 : List PatternKey := [⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 147) =
    some keys23755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23755 keys23755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 147), keys23755, rep23755⟩

def keys23756 : List PatternKey := [⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 148) =
    some keys23756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23756 keys23756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 148), keys23756, rep23756⟩

def keys23757 : List PatternKey := [⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 149) =
    some keys23757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23757 keys23757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 149), keys23757, rep23757⟩

def keys23758 : List PatternKey := [⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 150) =
    some keys23758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23758 keys23758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 150), keys23758, rep23758⟩

def keys23759 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 151) =
    some keys23759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23759 keys23759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 151), keys23759, rep23759⟩

def keys23760 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 152) =
    some keys23760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23760 keys23760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 152), keys23760, rep23760⟩

def keys23761 : List PatternKey := [⟨7, 48823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 153) =
    some keys23761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23761 keys23761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 153), keys23761, rep23761⟩

def keys23762 : List PatternKey := [⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 154) =
    some keys23762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23762 keys23762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 154), keys23762, rep23762⟩

def keys23763 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 155) =
    some keys23763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23763 keys23763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 155), keys23763, rep23763⟩

def keys23764 : List PatternKey := [⟨7, 48823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 156) =
    some keys23764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23764 keys23764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 156), keys23764, rep23764⟩

def keys23765 : List PatternKey := [⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 157) =
    some keys23765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23765 keys23765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 157), keys23765, rep23765⟩

def keys23766 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 158) =
    some keys23766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23766 keys23766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 158), keys23766, rep23766⟩

def keys23767 : List PatternKey := [⟨7, 48823, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 159) =
    some keys23767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23767 keys23767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 159), keys23767, rep23767⟩

def keys23768 : List PatternKey := [⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 160) =
    some keys23768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23768 keys23768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 160), keys23768, rep23768⟩

def keys23769 : List PatternKey := [⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 161) =
    some keys23769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23769 keys23769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 161), keys23769, rep23769⟩

def keys23770 : List PatternKey := [⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 162) =
    some keys23770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23770 keys23770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 162), keys23770, rep23770⟩

def keys23771 : List PatternKey := [⟨7, 114031, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 163) =
    some keys23771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23771 keys23771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 163), keys23771, rep23771⟩

def keys23772 : List PatternKey := [⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 164) =
    some keys23772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23772 keys23772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 164), keys23772, rep23772⟩

def keys23773 : List PatternKey := [⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 165) =
    some keys23773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23773 keys23773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 165), keys23773, rep23773⟩

def keys23774 : List PatternKey := [⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 166) =
    some keys23774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23774 keys23774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 166), keys23774, rep23774⟩

def keys23775 : List PatternKey := [⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 167) =
    some keys23775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23775 keys23775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 167), keys23775, rep23775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23744, representative23745, representative23746, representative23747, representative23748, representative23749, representative23750, representative23751, representative23752, representative23753, representative23754, representative23755, representative23756, representative23757, representative23758, representative23759, representative23760, representative23761, representative23762, representative23763, representative23764, representative23765, representative23766, representative23767, representative23768, representative23769, representative23770, representative23771, representative23772, representative23773, representative23774, representative23775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23744
