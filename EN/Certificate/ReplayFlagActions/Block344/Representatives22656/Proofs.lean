module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22656 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 227) =
    some keys22656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22656 keys22656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 227), keys22656, rep22656⟩

def keys22657 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 228) =
    some keys22657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22657 keys22657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 228), keys22657, rep22657⟩

def keys22658 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 229) =
    some keys22658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22658 keys22658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 229), keys22658, rep22658⟩

def keys22659 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 230) =
    some keys22659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22659 keys22659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 230), keys22659, rep22659⟩

def keys22660 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep22660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 231) =
    some keys22660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22660 keys22660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 231), keys22660, rep22660⟩

def keys22661 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 232) =
    some keys22661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22661 keys22661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 232), keys22661, rep22661⟩

def keys22662 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep22662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 233) =
    some keys22662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22662 keys22662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 233), keys22662, rep22662⟩

def keys22663 : List PatternKey := [⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 234) =
    some keys22663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22663 keys22663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 234), keys22663, rep22663⟩

def keys22664 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 235) =
    some keys22664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22664 keys22664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 235), keys22664, rep22664⟩

def keys22665 : List PatternKey := [⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 236) =
    some keys22665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22665 keys22665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 236), keys22665, rep22665⟩

def keys22666 : List PatternKey := [⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 237) =
    some keys22666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22666 keys22666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 237), keys22666, rep22666⟩

def keys22667 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 238) =
    some keys22667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22667 keys22667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 238), keys22667, rep22667⟩

def keys22668 : List PatternKey := [⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 239) =
    some keys22668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22668 keys22668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 239), keys22668, rep22668⟩

def keys22669 : List PatternKey := [⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 240) =
    some keys22669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22669 keys22669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 240), keys22669, rep22669⟩

def keys22670 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 241) =
    some keys22670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22670 keys22670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 241), keys22670, rep22670⟩

def keys22671 : List PatternKey := [⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (target17082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 242) =
    some keys22671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22671 keys22671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 242), keys22671, rep22671⟩

def keys22672 : List PatternKey := [⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 243) =
    some keys22672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22672 keys22672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 243), keys22672, rep22672⟩

def keys22673 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 244) =
    some keys22673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22673 keys22673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 244), keys22673, rep22673⟩

def keys22674 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 245) =
    some keys22674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22674 keys22674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 245), keys22674, rep22674⟩

def keys22675 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 246) =
    some keys22675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22675 keys22675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 246), keys22675, rep22675⟩

def keys22676 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 247) =
    some keys22676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22676 keys22676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 247), keys22676, rep22676⟩

def keys22677 : List PatternKey := [⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 248) =
    some keys22677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22677 keys22677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 248), keys22677, rep22677⟩

def keys22678 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 249) =
    some keys22678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22678 keys22678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 249), keys22678, rep22678⟩

def keys22679 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 250) =
    some keys22679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22679 keys22679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 250), keys22679, rep22679⟩

def keys22680 : List PatternKey := [⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (target14794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 251) =
    some keys22680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22680 keys22680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 251), keys22680, rep22680⟩

def keys22681 : List PatternKey := [⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 252) =
    some keys22681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22681 keys22681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 252), keys22681, rep22681⟩

def keys22682 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 253) =
    some keys22682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22682 keys22682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 253), keys22682, rep22682⟩

def keys22683 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 254) =
    some keys22683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22683 keys22683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 254), keys22683, rep22683⟩

def keys22684 : List PatternKey := [⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 255) =
    some keys22684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22684 keys22684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 255), keys22684, rep22684⟩

def keys22685 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 256) =
    some keys22685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22685 keys22685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 256), keys22685, rep22685⟩

def keys22686 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 257) =
    some keys22686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22686 keys22686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 257), keys22686, rep22686⟩

def keys22687 : List PatternKey := [⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 258) =
    some keys22687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22687 keys22687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 258), keys22687, rep22687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22656, representative22657, representative22658, representative22659, representative22660, representative22661, representative22662, representative22663, representative22664, representative22665, representative22666, representative22667, representative22668, representative22669, representative22670, representative22671, representative22672, representative22673, representative22674, representative22675, representative22676, representative22677, representative22678, representative22679, representative22680, representative22681, representative22682, representative22683, representative22684, representative22685, representative22686, representative22687]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22656
