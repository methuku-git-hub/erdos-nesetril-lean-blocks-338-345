module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16704 : List PatternKey := [⟨7, 44014, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep16704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 152) =
    some keys16704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16704 keys16704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 152), keys16704, rep16704⟩

def keys16705 : List PatternKey := [⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 153) =
    some keys16705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16705 keys16705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 153), keys16705, rep16705⟩

def keys16706 : List PatternKey := [⟨7, 44014, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 154) =
    some keys16706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16706 keys16706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 154), keys16706, rep16706⟩

def keys16707 : List PatternKey := [⟨7, 44014, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 155) =
    some keys16707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16707 keys16707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 155), keys16707, rep16707⟩

def keys16708 : List PatternKey := [⟨7, 44014, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 156) =
    some keys16708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16708 keys16708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 156), keys16708, rep16708⟩

def keys16709 : List PatternKey := [⟨7, 44014, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep16709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 157) =
    some keys16709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16709 keys16709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 157), keys16709, rep16709⟩

def keys16710 : List PatternKey := [⟨7, 44014, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 158) =
    some keys16710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16710 keys16710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 158), keys16710, rep16710⟩

def keys16711 : List PatternKey := [⟨7, 44014, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 159) =
    some keys16711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16711 keys16711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 159), keys16711, rep16711⟩

def keys16712 : List PatternKey := [⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 160) =
    some keys16712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16712 keys16712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 160), keys16712, rep16712⟩

def keys16713 : List PatternKey := [⟨7, 48109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 161) =
    some keys16713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16713 keys16713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 161), keys16713, rep16713⟩

def keys16714 : List PatternKey := [⟨7, 48109, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 162) =
    some keys16714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16714 keys16714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 162), keys16714, rep16714⟩

def keys16715 : List PatternKey := [⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 163) =
    some keys16715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16715 keys16715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 163), keys16715, rep16715⟩

def keys16716 : List PatternKey := [⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 164) =
    some keys16716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16716 keys16716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 164), keys16716, rep16716⟩

def keys16717 : List PatternKey := [⟨7, 48109, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 165) =
    some keys16717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16717 keys16717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 165), keys16717, rep16717⟩

def keys16718 : List PatternKey := [⟨7, 48109, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 166) =
    some keys16718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16718 keys16718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 166), keys16718, rep16718⟩

def keys16719 : List PatternKey := [⟨7, 48109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 167) =
    some keys16719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16719 keys16719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 167), keys16719, rep16719⟩

def keys16720 : List PatternKey := [⟨7, 48109, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 168) =
    some keys16720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16720 keys16720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 168), keys16720, rep16720⟩

def keys16721 : List PatternKey := [⟨7, 48109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 169) =
    some keys16721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16721 keys16721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 169), keys16721, rep16721⟩

def keys16722 : List PatternKey := [⟨7, 48109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 170) =
    some keys16722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16722 keys16722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 170), keys16722, rep16722⟩

def keys16723 : List PatternKey := [⟨7, 48109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 171) =
    some keys16723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16723 keys16723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 171), keys16723, rep16723⟩

def keys16724 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 172) =
    some keys16724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses16724 keys16724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 172), keys16724, rep16724⟩

def keys16725 : List PatternKey := [⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 173) =
    some keys16725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses16725 keys16725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 173), keys16725, rep16725⟩

def keys16726 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 174) =
    some keys16726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses16726 keys16726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 174), keys16726, rep16726⟩

def keys16727 : List PatternKey := [⟨7, 39658, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 175) =
    some keys16727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses16727 keys16727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 175), keys16727, rep16727⟩

def keys16728 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 176) =
    some keys16728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses16728 keys16728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 176), keys16728, rep16728⟩

def keys16729 : List PatternKey := [⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 177) =
    some keys16729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses16729 keys16729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 177), keys16729, rep16729⟩

def keys16730 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 178) =
    some keys16730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses16730 keys16730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 178), keys16730, rep16730⟩

def keys16731 : List PatternKey := [⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 179) =
    some keys16731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses16731 keys16731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 179), keys16731, rep16731⟩

def keys16732 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 180) =
    some keys16732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses16732 keys16732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 180), keys16732, rep16732⟩

def keys16733 : List PatternKey := [⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep16733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 181) =
    some keys16733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses16733 keys16733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 181), keys16733, rep16733⟩

def keys16734 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep16734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 182) =
    some keys16734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses16734 keys16734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 182), keys16734, rep16734⟩

def keys16735 : List PatternKey := [⟨7, 39658, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep16735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 183) =
    some keys16735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses16735 keys16735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 183), keys16735, rep16735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16704, representative16705, representative16706, representative16707, representative16708, representative16709, representative16710, representative16711, representative16712, representative16713, representative16714, representative16715, representative16716, representative16717, representative16718, representative16719, representative16720, representative16721, representative16722, representative16723, representative16724, representative16725, representative16726, representative16727, representative16728, representative16729, representative16730, representative16731, representative16732, representative16733, representative16734, representative16735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16704
