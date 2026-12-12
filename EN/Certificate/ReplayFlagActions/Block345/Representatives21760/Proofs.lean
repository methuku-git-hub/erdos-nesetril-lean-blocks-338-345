module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21760 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 247) =
    some keys21760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21760 keys21760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 247), keys21760, rep21760⟩

def keys21761 : List PatternKey := [⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 248) =
    some keys21761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21761 keys21761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 248), keys21761, rep21761⟩

def keys21762 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 249) =
    some keys21762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21762 keys21762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 249), keys21762, rep21762⟩

def keys21763 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 250) =
    some keys21763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21763 keys21763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 250), keys21763, rep21763⟩

def keys21764 : List PatternKey := [⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 251) =
    some keys21764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21764 keys21764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 251), keys21764, rep21764⟩

def keys21765 : List PatternKey := [⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep21765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 252) =
    some keys21765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21765 keys21765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 252), keys21765, rep21765⟩

def keys21766 : List PatternKey := [⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 253) =
    some keys21766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21766 keys21766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 253), keys21766, rep21766⟩

def keys21767 : List PatternKey := [⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep21767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 254) =
    some keys21767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21767 keys21767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 254), keys21767, rep21767⟩

def keys21768 : List PatternKey := [⟨7, 61177, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 255) =
    some keys21768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21768 keys21768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 255), keys21768, rep21768⟩

def keys21769 : List PatternKey := [⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 256) =
    some keys21769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21769 keys21769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 256), keys21769, rep21769⟩

def keys21770 : List PatternKey := [⟨7, 61177, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 257) =
    some keys21770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21770 keys21770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 257), keys21770, rep21770⟩

def keys21771 : List PatternKey := [⟨7, 61177, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 258) =
    some keys21771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21771 keys21771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 258), keys21771, rep21771⟩

def keys21772 : List PatternKey := [⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 259) =
    some keys21772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21772 keys21772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 259), keys21772, rep21772⟩

def keys21773 : List PatternKey := [⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 260) =
    some keys21773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21773 keys21773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 260), keys21773, rep21773⟩

def keys21774 : List PatternKey := [⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 261) =
    some keys21774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21774 keys21774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 261), keys21774, rep21774⟩

def keys21775 : List PatternKey := [⟨7, 61177, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 262) =
    some keys21775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21775 keys21775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 262), keys21775, rep21775⟩

def keys21776 : List PatternKey := [⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 263) =
    some keys21776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21776 keys21776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 263), keys21776, rep21776⟩

def keys21777 : List PatternKey := [⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 264) =
    some keys21777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21777 keys21777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 264), keys21777, rep21777⟩

def keys21778 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 265) =
    some keys21778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21778 keys21778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 265), keys21778, rep21778⟩

def keys21779 : List PatternKey := [⟨7, 61247, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 266) =
    some keys21779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21779 keys21779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 266), keys21779, rep21779⟩

def keys21780 : List PatternKey := [⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 267) =
    some keys21780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21780 keys21780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 267), keys21780, rep21780⟩

def keys21781 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 268) =
    some keys21781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21781 keys21781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 268), keys21781, rep21781⟩

def keys21782 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 269) =
    some keys21782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21782 keys21782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 269), keys21782, rep21782⟩

def keys21783 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 270) =
    some keys21783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21783 keys21783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 270), keys21783, rep21783⟩

def keys21784 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 271) =
    some keys21784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21784 keys21784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 271), keys21784, rep21784⟩

def keys21785 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 272) =
    some keys21785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21785 keys21785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 272), keys21785, rep21785⟩

def keys21786 : List PatternKey := [⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 273) =
    some keys21786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21786 keys21786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 273), keys21786, rep21786⟩

def keys21787 : List PatternKey := [⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 274) =
    some keys21787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21787 keys21787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 274), keys21787, rep21787⟩

def keys21788 : List PatternKey := [⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 275) =
    some keys21788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21788 keys21788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 275), keys21788, rep21788⟩

def keys21789 : List PatternKey := [⟨7, 61309, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 276) =
    some keys21789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21789 keys21789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 276), keys21789, rep21789⟩

def keys21790 : List PatternKey := [⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 277) =
    some keys21790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21790 keys21790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 277), keys21790, rep21790⟩

def keys21791 : List PatternKey := [⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 278) =
    some keys21791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21791 keys21791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 278), keys21791, rep21791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21760, representative21761, representative21762, representative21763, representative21764, representative21765, representative21766, representative21767, representative21768, representative21769, representative21770, representative21771, representative21772, representative21773, representative21774, representative21775, representative21776, representative21777, representative21778, representative21779, representative21780, representative21781, representative21782, representative21783, representative21784, representative21785, representative21786, representative21787, representative21788, representative21789, representative21790, representative21791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21760
