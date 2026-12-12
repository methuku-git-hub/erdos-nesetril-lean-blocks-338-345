module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22752 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 179) =
    some keys22752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses22752 keys22752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 179), keys22752, rep22752⟩

def keys22753 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 180) =
    some keys22753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses22753 keys22753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 180), keys22753, rep22753⟩

def keys22754 : List PatternKey := [⟨7, 59063, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 181) =
    some keys22754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses22754 keys22754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 181), keys22754, rep22754⟩

def keys22755 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 182) =
    some keys22755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses22755 keys22755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 182), keys22755, rep22755⟩

def keys22756 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 183) =
    some keys22756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses22756 keys22756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 183), keys22756, rep22756⟩

def keys22757 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 184) =
    some keys22757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses22757 keys22757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 184), keys22757, rep22757⟩

def keys22758 : List PatternKey := [⟨7, 59063, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 185) =
    some keys22758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses22758 keys22758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 185), keys22758, rep22758⟩

def keys22759 : List PatternKey := [⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 186) =
    some keys22759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses22759 keys22759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 186), keys22759, rep22759⟩

def keys22760 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 187) =
    some keys22760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses22760 keys22760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 187), keys22760, rep22760⟩

def keys22761 : List PatternKey := [⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep22761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 188) =
    some keys22761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses22761 keys22761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 188), keys22761, rep22761⟩

def keys22762 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 189) =
    some keys22762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses22762 keys22762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 189), keys22762, rep22762⟩

def keys22763 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep22763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 190) =
    some keys22763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses22763 keys22763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 190), keys22763, rep22763⟩

def keys22764 : List PatternKey := [⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 191) =
    some keys22764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses22764 keys22764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 191), keys22764, rep22764⟩

def keys22765 : List PatternKey := [⟨7, 59071, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 192) =
    some keys22765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses22765 keys22765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 192), keys22765, rep22765⟩

def keys22766 : List PatternKey := [⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 193) =
    some keys22766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses22766 keys22766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 193), keys22766, rep22766⟩

def keys22767 : List PatternKey := [⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 194) =
    some keys22767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses22767 keys22767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 194), keys22767, rep22767⟩

def keys22768 : List PatternKey := [⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 195) =
    some keys22768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses22768 keys22768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 195), keys22768, rep22768⟩

def keys22769 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 196) =
    some keys22769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses22769 keys22769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 196), keys22769, rep22769⟩

def keys22770 : List PatternKey := [⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 197) =
    some keys22770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses22770 keys22770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 197), keys22770, rep22770⟩

def keys22771 : List PatternKey := [⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 198) =
    some keys22771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses22771 keys22771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 198), keys22771, rep22771⟩

def keys22772 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 199) =
    some keys22772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses22772 keys22772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 199), keys22772, rep22772⟩

def keys22773 : List PatternKey := [⟨7, 59133, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 200) =
    some keys22773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses22773 keys22773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 200), keys22773, rep22773⟩

def keys22774 : List PatternKey := [⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 201) =
    some keys22774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses22774 keys22774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 201), keys22774, rep22774⟩

def keys22775 : List PatternKey := [⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 202) =
    some keys22775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22775 keys22775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 202), keys22775, rep22775⟩

def keys22776 : List PatternKey := [⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 203) =
    some keys22776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22776 keys22776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 203), keys22776, rep22776⟩

def keys22777 : List PatternKey := [⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 204) =
    some keys22777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22777 keys22777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 204), keys22777, rep22777⟩

def keys22778 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 205) =
    some keys22778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22778 keys22778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 205), keys22778, rep22778⟩

def keys22779 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 206) =
    some keys22779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22779 keys22779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 206), keys22779, rep22779⟩

def keys22780 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 207) =
    some keys22780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22780 keys22780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 207), keys22780, rep22780⟩

def keys22781 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 208) =
    some keys22781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22781 keys22781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 208), keys22781, rep22781⟩

def keys22782 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove355), (target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 209) =
    some keys22782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22782 keys22782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 209), keys22782, rep22782⟩

def keys22783 : List PatternKey := [⟨7, 59327, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 210) =
    some keys22783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22783 keys22783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 210), keys22783, rep22783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22752, representative22753, representative22754, representative22755, representative22756, representative22757, representative22758, representative22759, representative22760, representative22761, representative22762, representative22763, representative22764, representative22765, representative22766, representative22767, representative22768, representative22769, representative22770, representative22771, representative22772, representative22773, representative22774, representative22775, representative22776, representative22777, representative22778, representative22779, representative22780, representative22781, representative22782, representative22783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22752
