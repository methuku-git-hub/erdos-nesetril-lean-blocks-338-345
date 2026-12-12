module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24768 : List PatternKey := [⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 150) =
    some keys24768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses24768 keys24768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 150), keys24768, rep24768⟩

def keys24769 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 151) =
    some keys24769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses24769 keys24769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 151), keys24769, rep24769⟩

def keys24770 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 152) =
    some keys24770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses24770 keys24770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 152), keys24770, rep24770⟩

def keys24771 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 153) =
    some keys24771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses24771 keys24771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 153), keys24771, rep24771⟩

def keys24772 : List PatternKey := [⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 154) =
    some keys24772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses24772 keys24772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 154), keys24772, rep24772⟩

def keys24773 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 155) =
    some keys24773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses24773 keys24773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 155), keys24773, rep24773⟩

def keys24774 : List PatternKey := [⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 156) =
    some keys24774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses24774 keys24774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 156), keys24774, rep24774⟩

def keys24775 : List PatternKey := [⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 157) =
    some keys24775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses24775 keys24775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 157), keys24775, rep24775⟩

def keys24776 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 158) =
    some keys24776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses24776 keys24776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 158), keys24776, rep24776⟩

def keys24777 : List PatternKey := [⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 159) =
    some keys24777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses24777 keys24777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 159), keys24777, rep24777⟩

def keys24778 : List PatternKey := [⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 160) =
    some keys24778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses24778 keys24778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 160), keys24778, rep24778⟩

def keys24779 : List PatternKey := [⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 161) =
    some keys24779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses24779 keys24779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 161), keys24779, rep24779⟩

def keys24780 : List PatternKey := [⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 162) =
    some keys24780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses24780 keys24780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 162), keys24780, rep24780⟩

def keys24781 : List PatternKey := [⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 163) =
    some keys24781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses24781 keys24781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 163), keys24781, rep24781⟩

def keys24782 : List PatternKey := [⟨7, 114031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 164) =
    some keys24782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses24782 keys24782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 164), keys24782, rep24782⟩

def keys24783 : List PatternKey := [⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 165) =
    some keys24783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses24783 keys24783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 165), keys24783, rep24783⟩

def keys24784 : List PatternKey := [⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 166) =
    some keys24784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses24784 keys24784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 166), keys24784, rep24784⟩

def keys24785 : List PatternKey := [⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 167) =
    some keys24785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses24785 keys24785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 167), keys24785, rep24785⟩

def keys24786 : List PatternKey := [⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 168) =
    some keys24786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses24786 keys24786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 168), keys24786, rep24786⟩

def keys24787 : List PatternKey := [⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 169) =
    some keys24787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses24787 keys24787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 169), keys24787, rep24787⟩

def keys24788 : List PatternKey := [⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 170) =
    some keys24788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses24788 keys24788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 170), keys24788, rep24788⟩

def keys24789 : List PatternKey := [⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 171) =
    some keys24789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses24789 keys24789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 171), keys24789, rep24789⟩

def keys24790 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 172) =
    some keys24790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses24790 keys24790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 172), keys24790, rep24790⟩

def keys24791 : List PatternKey := [⟨7, 44012, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 173) =
    some keys24791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses24791 keys24791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 173), keys24791, rep24791⟩

def keys24792 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 174) =
    some keys24792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses24792 keys24792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 174), keys24792, rep24792⟩

def keys24793 : List PatternKey := [⟨7, 44012, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 175) =
    some keys24793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses24793 keys24793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 175), keys24793, rep24793⟩

def keys24794 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 176) =
    some keys24794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses24794 keys24794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 176), keys24794, rep24794⟩

def keys24795 : List PatternKey := [⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 177) =
    some keys24795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses24795 keys24795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 177), keys24795, rep24795⟩

def keys24796 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 178) =
    some keys24796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses24796 keys24796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 178), keys24796, rep24796⟩

def keys24797 : List PatternKey := [⟨7, 44012, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 179) =
    some keys24797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses24797 keys24797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 179), keys24797, rep24797⟩

def keys24798 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 180) =
    some keys24798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses24798 keys24798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 180), keys24798, rep24798⟩

def keys24799 : List PatternKey := [⟨7, 44012, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 181) =
    some keys24799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses24799 keys24799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 181), keys24799, rep24799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24768, representative24769, representative24770, representative24771, representative24772, representative24773, representative24774, representative24775, representative24776, representative24777, representative24778, representative24779, representative24780, representative24781, representative24782, representative24783, representative24784, representative24785, representative24786, representative24787, representative24788, representative24789, representative24790, representative24791, representative24792, representative24793, representative24794, representative24795, representative24796, representative24797, representative24798, representative24799]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24768
