module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23648 : List PatternKey := [⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 245) =
    some keys23648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23648 keys23648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 245), keys23648, rep23648⟩

def keys23649 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 246) =
    some keys23649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23649 keys23649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 246), keys23649, rep23649⟩

def keys23650 : List PatternKey := [⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 247) =
    some keys23650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23650 keys23650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 247), keys23650, rep23650⟩

def keys23651 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 248) =
    some keys23651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23651 keys23651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 248), keys23651, rep23651⟩

def keys23652 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 249) =
    some keys23652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23652 keys23652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 249), keys23652, rep23652⟩

def keys23653 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 250) =
    some keys23653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23653 keys23653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 250), keys23653, rep23653⟩

def keys23654 : List PatternKey := [⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep23654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 251) =
    some keys23654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23654 keys23654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 251), keys23654, rep23654⟩

def keys23655 : List PatternKey := [⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 252) =
    some keys23655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23655 keys23655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 252), keys23655, rep23655⟩

def keys23656 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 253) =
    some keys23656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23656 keys23656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 253), keys23656, rep23656⟩

def keys23657 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 254) =
    some keys23657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23657 keys23657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 254), keys23657, rep23657⟩

def keys23658 : List PatternKey := [⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 255) =
    some keys23658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23658 keys23658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 255), keys23658, rep23658⟩

def keys23659 : List PatternKey := [⟨7, 48565, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 256) =
    some keys23659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23659 keys23659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 256), keys23659, rep23659⟩

def keys23660 : List PatternKey := [⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 257) =
    some keys23660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23660 keys23660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 257), keys23660, rep23660⟩

def keys23661 : List PatternKey := [⟨7, 48565, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 258) =
    some keys23661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23661 keys23661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 258), keys23661, rep23661⟩

def keys23662 : List PatternKey := [⟨7, 48565, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 259) =
    some keys23662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23662 keys23662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 259), keys23662, rep23662⟩

def keys23663 : List PatternKey := [⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 260) =
    some keys23663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23663 keys23663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 260), keys23663, rep23663⟩

def keys23664 : List PatternKey := [⟨7, 48565, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 261) =
    some keys23664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23664 keys23664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 261), keys23664, rep23664⟩

def keys23665 : List PatternKey := [⟨7, 48565, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 262) =
    some keys23665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23665 keys23665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 262), keys23665, rep23665⟩

def keys23666 : List PatternKey := [⟨7, 48565, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 263) =
    some keys23666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23666 keys23666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 263), keys23666, rep23666⟩

def keys23667 : List PatternKey := [⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 264) =
    some keys23667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23667 keys23667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 264), keys23667, rep23667⟩

def keys23668 : List PatternKey := [⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 265) =
    some keys23668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23668 keys23668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 265), keys23668, rep23668⟩

def keys23669 : List PatternKey := [⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 266) =
    some keys23669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23669 keys23669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 266), keys23669, rep23669⟩

def keys23670 : List PatternKey := [⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 267) =
    some keys23670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23670 keys23670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 267), keys23670, rep23670⟩

def keys23671 : List PatternKey := [⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 268) =
    some keys23671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23671 keys23671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 268), keys23671, rep23671⟩

def keys23672 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 269) =
    some keys23672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23672 keys23672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 269), keys23672, rep23672⟩

def keys23673 : List PatternKey := [⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 270) =
    some keys23673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23673 keys23673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 270), keys23673, rep23673⟩

def keys23674 : List PatternKey := [⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 271) =
    some keys23674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23674 keys23674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 271), keys23674, rep23674⟩

def keys23675 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1234)]

theorem rep23675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 272) =
    some keys23675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23675 keys23675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 272), keys23675, rep23675⟩

def keys23676 : List PatternKey := [⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove557), (target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1235)]

theorem rep23676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 273) =
    some keys23676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23676 keys23676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 273), keys23676, rep23676⟩

def keys23677 : List PatternKey := [⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 274) =
    some keys23677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23677 keys23677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 274), keys23677, rep23677⟩

def keys23678 : List PatternKey := [⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 275) =
    some keys23678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23678 keys23678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 275), keys23678, rep23678⟩

def keys23679 : List PatternKey := [⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove569), (target17647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1250)]

theorem rep23679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 276) =
    some keys23679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 133) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23679 keys23679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 276), keys23679, rep23679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23648, representative23649, representative23650, representative23651, representative23652, representative23653, representative23654, representative23655, representative23656, representative23657, representative23658, representative23659, representative23660, representative23661, representative23662, representative23663, representative23664, representative23665, representative23666, representative23667, representative23668, representative23669, representative23670, representative23671, representative23672, representative23673, representative23674, representative23675, representative23676, representative23677, representative23678, representative23679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23648
