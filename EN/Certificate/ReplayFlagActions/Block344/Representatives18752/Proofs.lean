module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18752 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 173) =
    some keys18752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses18752 keys18752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 173), keys18752, rep18752⟩

def keys18753 : List PatternKey := [⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 174) =
    some keys18753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses18753 keys18753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 174), keys18753, rep18753⟩

def keys18754 : List PatternKey := [⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 175) =
    some keys18754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses18754 keys18754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 175), keys18754, rep18754⟩

def keys18755 : List PatternKey := [⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 176) =
    some keys18755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses18755 keys18755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 176), keys18755, rep18755⟩

def keys18756 : List PatternKey := [⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 177) =
    some keys18756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses18756 keys18756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 177), keys18756, rep18756⟩

def keys18757 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 178) =
    some keys18757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses18757 keys18757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 178), keys18757, rep18757⟩

def keys18758 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 179) =
    some keys18758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses18758 keys18758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 179), keys18758, rep18758⟩

def keys18759 : List PatternKey := [⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep18759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 180) =
    some keys18759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses18759 keys18759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 180), keys18759, rep18759⟩

def keys18760 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 181) =
    some keys18760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18760 keys18760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 181), keys18760, rep18760⟩

def keys18761 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 182) =
    some keys18761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18761 keys18761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 182), keys18761, rep18761⟩

def keys18762 : List PatternKey := [⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 183) =
    some keys18762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18762 keys18762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 183), keys18762, rep18762⟩

def keys18763 : List PatternKey := [⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 184) =
    some keys18763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18763 keys18763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 184), keys18763, rep18763⟩

def keys18764 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 185) =
    some keys18764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses18764 keys18764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 185), keys18764, rep18764⟩

def keys18765 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 186) =
    some keys18765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses18765 keys18765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 186), keys18765, rep18765⟩

def keys18766 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep18766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 187) =
    some keys18766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses18766 keys18766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 187), keys18766, rep18766⟩

def keys18767 : List PatternKey := [⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 188) =
    some keys18767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18767 keys18767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 188), keys18767, rep18767⟩

def keys18768 : List PatternKey := [⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 189) =
    some keys18768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18768 keys18768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 189), keys18768, rep18768⟩

def keys18769 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 190) =
    some keys18769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18769 keys18769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 190), keys18769, rep18769⟩

def keys18770 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 191) =
    some keys18770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18770 keys18770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 191), keys18770, rep18770⟩

def keys18771 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 192) =
    some keys18771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18771 keys18771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 192), keys18771, rep18771⟩

def keys18772 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 193) =
    some keys18772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18772 keys18772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 193), keys18772, rep18772⟩

def keys18773 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 194) =
    some keys18773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses18773 keys18773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 194), keys18773, rep18773⟩

def keys18774 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 195) =
    some keys18774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses18774 keys18774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 195), keys18774, rep18774⟩

def keys18775 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 196) =
    some keys18775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses18775 keys18775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 196), keys18775, rep18775⟩

def keys18776 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep18776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 197) =
    some keys18776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses18776 keys18776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 197), keys18776, rep18776⟩

def keys18777 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 198) =
    some keys18777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses18777 keys18777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 198), keys18777, rep18777⟩

def keys18778 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 199) =
    some keys18778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses18778 keys18778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 199), keys18778, rep18778⟩

def keys18779 : List PatternKey := [⟨6, 2014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 200) =
    some keys18779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses18779 keys18779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 200), keys18779, rep18779⟩

def keys18780 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep18780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 201) =
    some keys18780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses18780 keys18780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 201), keys18780, rep18780⟩

def keys18781 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 202) =
    some keys18781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses18781 keys18781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 202), keys18781, rep18781⟩

def keys18782 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 203) =
    some keys18782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses18782 keys18782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 203), keys18782, rep18782⟩

def keys18783 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep18783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 204) =
    some keys18783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses18783 keys18783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 204), keys18783, rep18783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18752, representative18753, representative18754, representative18755, representative18756, representative18757, representative18758, representative18759, representative18760, representative18761, representative18762, representative18763, representative18764, representative18765, representative18766, representative18767, representative18768, representative18769, representative18770, representative18771, representative18772, representative18773, representative18774, representative18775, representative18776, representative18777, representative18778, representative18779, representative18780, representative18781, representative18782, representative18783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18752
