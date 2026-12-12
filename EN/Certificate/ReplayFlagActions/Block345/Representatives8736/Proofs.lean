module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8736 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 178) =
    some keys8736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 178), keys8736, rep8736⟩

def keys8737 : List PatternKey := [⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 179) =
    some keys8737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 179), keys8737, rep8737⟩

def keys8738 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 180) =
    some keys8738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 180), keys8738, rep8738⟩

def keys8739 : List PatternKey := [⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 181) =
    some keys8739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 181), keys8739, rep8739⟩

def keys8740 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 182) =
    some keys8740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 182), keys8740, rep8740⟩

def keys8741 : List PatternKey := [⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 183) =
    some keys8741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 183), keys8741, rep8741⟩

def keys8742 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 184) =
    some keys8742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 184), keys8742, rep8742⟩

def keys8743 : List PatternKey := [⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 185) =
    some keys8743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 185), keys8743, rep8743⟩

def keys8744 : List PatternKey := [⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (target10912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 186) =
    some keys8744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 186), keys8744, rep8744⟩

def keys8745 : List PatternKey := [⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 187) =
    some keys8745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 187), keys8745, rep8745⟩

def keys8746 : List PatternKey := [⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 188) =
    some keys8746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 188), keys8746, rep8746⟩

def keys8747 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 189) =
    some keys8747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 189), keys8747, rep8747⟩

def keys8748 : List PatternKey := [⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 190) =
    some keys8748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 190), keys8748, rep8748⟩

def keys8749 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 191) =
    some keys8749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 191), keys8749, rep8749⟩

def keys8750 : List PatternKey := [⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 192) =
    some keys8750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 192), keys8750, rep8750⟩

def keys8751 : List PatternKey := [⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 193) =
    some keys8751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 193), keys8751, rep8751⟩

def keys8752 : List PatternKey := [⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 194) =
    some keys8752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 194), keys8752, rep8752⟩

def keys8753 : List PatternKey := [⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove277), (target10961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove921)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 195) =
    some keys8753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 195), keys8753, rep8753⟩

def keys8754 : List PatternKey := [⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 196) =
    some keys8754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 196), keys8754, rep8754⟩

def keys8755 : List PatternKey := [⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target10999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 197) =
    some keys8755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 197), keys8755, rep8755⟩

def keys8756 : List PatternKey := [⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 198) =
    some keys8756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 198), keys8756, rep8756⟩

def keys8757 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 199) =
    some keys8757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 199), keys8757, rep8757⟩

def keys8758 : List PatternKey := [⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 200) =
    some keys8758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 200), keys8758, rep8758⟩

def keys8759 : List PatternKey := [⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 201) =
    some keys8759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 201), keys8759, rep8759⟩

def keys8760 : List PatternKey := [⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 202) =
    some keys8760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 202), keys8760, rep8760⟩

def keys8761 : List PatternKey := [⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 203) =
    some keys8761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 203), keys8761, rep8761⟩

def keys8762 : List PatternKey := [⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove283), (target11005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 204) =
    some keys8762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 204), keys8762, rep8762⟩

def keys8763 : List PatternKey := [⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 205) =
    some keys8763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 205), keys8763, rep8763⟩

def keys8764 : List PatternKey := [⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 206) =
    some keys8764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 206), keys8764, rep8764⟩

def keys8765 : List PatternKey := [⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 207) =
    some keys8765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 207), keys8765, rep8765⟩

def keys8766 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 208) =
    some keys8766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 208), keys8766, rep8766⟩

def keys8767 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 209) =
    some keys8767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 209), keys8767, rep8767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8736
