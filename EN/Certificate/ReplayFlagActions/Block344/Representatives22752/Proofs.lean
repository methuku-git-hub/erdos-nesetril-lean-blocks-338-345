module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22752 : List PatternKey := [⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 229) =
    some keys22752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22752 keys22752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 229), keys22752, rep22752⟩

def keys22753 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 230) =
    some keys22753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22753 keys22753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 230), keys22753, rep22753⟩

def keys22754 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep22754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 231) =
    some keys22754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22754 keys22754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 231), keys22754, rep22754⟩

def keys22755 : List PatternKey := [⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 232) =
    some keys22755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22755 keys22755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 232), keys22755, rep22755⟩

def keys22756 : List PatternKey := [⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep22756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 233) =
    some keys22756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22756 keys22756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 233), keys22756, rep22756⟩

def keys22757 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 234) =
    some keys22757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22757 keys22757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 234), keys22757, rep22757⟩

def keys22758 : List PatternKey := [⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 235) =
    some keys22758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22758 keys22758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 235), keys22758, rep22758⟩

def keys22759 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 236) =
    some keys22759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22759 keys22759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 236), keys22759, rep22759⟩

def keys22760 : List PatternKey := [⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 237) =
    some keys22760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22760 keys22760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 237), keys22760, rep22760⟩

def keys22761 : List PatternKey := [⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 238) =
    some keys22761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22761 keys22761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 238), keys22761, rep22761⟩

def keys22762 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 239) =
    some keys22762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22762 keys22762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 239), keys22762, rep22762⟩

def keys22763 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 240) =
    some keys22763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22763 keys22763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 240), keys22763, rep22763⟩

def keys22764 : List PatternKey := [⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 241) =
    some keys22764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22764 keys22764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 241), keys22764, rep22764⟩

def keys22765 : List PatternKey := [⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep22765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 242) =
    some keys22765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22765 keys22765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 242), keys22765, rep22765⟩

def keys22766 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 243) =
    some keys22766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22766 keys22766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 243), keys22766, rep22766⟩

def keys22767 : List PatternKey := [⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 244) =
    some keys22767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22767 keys22767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 244), keys22767, rep22767⟩

def keys22768 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 245) =
    some keys22768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22768 keys22768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 245), keys22768, rep22768⟩

def keys22769 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 246) =
    some keys22769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22769 keys22769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 246), keys22769, rep22769⟩

def keys22770 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 247) =
    some keys22770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22770 keys22770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 247), keys22770, rep22770⟩

def keys22771 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 248) =
    some keys22771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22771 keys22771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 248), keys22771, rep22771⟩

def keys22772 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 249) =
    some keys22772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22772 keys22772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 249), keys22772, rep22772⟩

def keys22773 : List PatternKey := [⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 250) =
    some keys22773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22773 keys22773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 250), keys22773, rep22773⟩

def keys22774 : List PatternKey := [⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 251) =
    some keys22774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22774 keys22774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 251), keys22774, rep22774⟩

def keys22775 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 252) =
    some keys22775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22775 keys22775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 252), keys22775, rep22775⟩

def keys22776 : List PatternKey := [⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 253) =
    some keys22776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22776 keys22776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 253), keys22776, rep22776⟩

def keys22777 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 254) =
    some keys22777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22777 keys22777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 254), keys22777, rep22777⟩

def keys22778 : List PatternKey := [⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 255) =
    some keys22778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22778 keys22778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 255), keys22778, rep22778⟩

def keys22779 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 256) =
    some keys22779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22779 keys22779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 256), keys22779, rep22779⟩

def keys22780 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 257) =
    some keys22780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22780 keys22780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 257), keys22780, rep22780⟩

def keys22781 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 258) =
    some keys22781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22781 keys22781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 258), keys22781, rep22781⟩

def keys22782 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 259) =
    some keys22782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22782 keys22782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 259), keys22782, rep22782⟩

def keys22783 : List PatternKey := [⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 260) =
    some keys22783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22783 keys22783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 260), keys22783, rep22783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22752, representative22753, representative22754, representative22755, representative22756, representative22757, representative22758, representative22759, representative22760, representative22761, representative22762, representative22763, representative22764, representative22765, representative22766, representative22767, representative22768, representative22769, representative22770, representative22771, representative22772, representative22773, representative22774, representative22775, representative22776, representative22777, representative22778, representative22779, representative22780, representative22781, representative22782, representative22783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22752
