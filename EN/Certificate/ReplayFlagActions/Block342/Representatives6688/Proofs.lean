module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6688 : List PatternKey := [⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 294) =
    some keys6688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6688 keys6688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 294), keys6688, rep6688⟩

def keys6689 : List PatternKey := [⟨7, 380795, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7621, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 295) =
    some keys6689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6689 keys6689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 295), keys6689, rep6689⟩

def keys6690 : List PatternKey := [⟨7, 380795, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 296) =
    some keys6690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6690 keys6690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 296), keys6690, rep6690⟩

def keys6691 : List PatternKey := [⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 297) =
    some keys6691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6691 keys6691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 297), keys6691, rep6691⟩

def keys6692 : List PatternKey := [⟨7, 380795, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 298) =
    some keys6692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6692 keys6692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 298), keys6692, rep6692⟩

def keys6693 : List PatternKey := [⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 299) =
    some keys6693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6693 keys6693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 299), keys6693, rep6693⟩

def keys6694 : List PatternKey := [⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 301) =
    some keys6694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6694 keys6694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 301), keys6694, rep6694⟩

def keys6695 : List PatternKey := [⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 140) =
    some keys6695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6695 keys6695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 140), keys6695, rep6695⟩

def keys6696 : List PatternKey := [⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove512)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 141) =
    some keys6696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses6696 keys6696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 141), keys6696, rep6696⟩

def keys6697 : List PatternKey := [⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 142) =
    some keys6697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6697 keys6697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 142), keys6697, rep6697⟩

def keys6698 : List PatternKey := [⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 143) =
    some keys6698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6698 keys6698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 143), keys6698, rep6698⟩

def keys6699 : List PatternKey := [⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove203), (target6907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove518)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 144) =
    some keys6699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6699 keys6699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 144), keys6699, rep6699⟩

def keys6700 : List PatternKey := [⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 145) =
    some keys6700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6700 keys6700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 145), keys6700, rep6700⟩

def keys6701 : List PatternKey := [⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 146) =
    some keys6701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6701 keys6701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 146), keys6701, rep6701⟩

def keys6702 : List PatternKey := [⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 147) =
    some keys6702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6702 keys6702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 147), keys6702, rep6702⟩

def keys6703 : List PatternKey := [⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 148) =
    some keys6703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6703 keys6703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 148), keys6703, rep6703⟩

def keys6704 : List PatternKey := [⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 149) =
    some keys6704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6704 keys6704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 149), keys6704, rep6704⟩

def keys6705 : List PatternKey := [⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 150) =
    some keys6705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6705 keys6705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 150), keys6705, rep6705⟩

def keys6706 : List PatternKey := [⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove203), (target6928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove518)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 151) =
    some keys6706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6706 keys6706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 151), keys6706, rep6706⟩

def keys6707 : List PatternKey := [⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 212) =
    some keys6707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6707 keys6707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 212), keys6707, rep6707⟩

def keys6708 : List PatternKey := [⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove277), (target7398, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 215) =
    some keys6708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6708 keys6708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 215), keys6708, rep6708⟩

def keys6709 : List PatternKey := [⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 216) =
    some keys6709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6709 keys6709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 216), keys6709, rep6709⟩

def keys6710 : List PatternKey := [⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 217) =
    some keys6710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6710 keys6710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 217), keys6710, rep6710⟩

def keys6711 : List PatternKey := [⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 218) =
    some keys6711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6711 keys6711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 218), keys6711, rep6711⟩

def keys6712 : List PatternKey := [⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 219) =
    some keys6712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6712 keys6712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 219), keys6712, rep6712⟩

def keys6713 : List PatternKey := [⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 220) =
    some keys6713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6713 keys6713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 220), keys6713, rep6713⟩

def keys6714 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 221) =
    some keys6714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6714 keys6714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 221), keys6714, rep6714⟩

def keys6715 : List PatternKey := [⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 222) =
    some keys6715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6715 keys6715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 222), keys6715, rep6715⟩

def keys6716 : List PatternKey := [⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 223) =
    some keys6716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6716 keys6716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 223), keys6716, rep6716⟩

def keys6717 : List PatternKey := [⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 224) =
    some keys6717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6717 keys6717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 224), keys6717, rep6717⟩

def keys6718 : List PatternKey := [⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 225) =
    some keys6718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6718 keys6718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 225), keys6718, rep6718⟩

def keys6719 : List PatternKey := [⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove349), (target7405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove676)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 251) =
    some keys6719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6719 keys6719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 251), keys6719, rep6719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6688
