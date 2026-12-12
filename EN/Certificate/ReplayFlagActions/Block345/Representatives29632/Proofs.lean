module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29632 : List PatternKey := [⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove913)]

theorem rep29632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 165) =
    some keys29632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses29632 keys29632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 165), keys29632, rep29632⟩

def keys29633 : List PatternKey := [⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 166) =
    some keys29633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29633 keys29633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 166), keys29633, rep29633⟩

def keys29634 : List PatternKey := [⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 167) =
    some keys29634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29634 keys29634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 167), keys29634, rep29634⟩

def keys29635 : List PatternKey := [⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove912)]

theorem rep29635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 168) =
    some keys29635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29635 keys29635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 168), keys29635, rep29635⟩

def keys29636 : List PatternKey := [⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 169) =
    some keys29636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29636 keys29636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 169), keys29636, rep29636⟩

def keys29637 : List PatternKey := [⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep29637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 170) =
    some keys29637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29637 keys29637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 170), keys29637, rep29637⟩

def keys29638 : List PatternKey := [⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove912)]

theorem rep29638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 171) =
    some keys29638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29638 keys29638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 171), keys29638, rep29638⟩

def keys29639 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 172) =
    some keys29639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29639 keys29639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 172), keys29639, rep29639⟩

def keys29640 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 173) =
    some keys29640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29640 keys29640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 173), keys29640, rep29640⟩

def keys29641 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 174) =
    some keys29641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29641 keys29641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 174), keys29641, rep29641⟩

def keys29642 : List PatternKey := [⟨7, 113641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 175) =
    some keys29642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29642 keys29642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 175), keys29642, rep29642⟩

def keys29643 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 176) =
    some keys29643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29643 keys29643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 176), keys29643, rep29643⟩

def keys29644 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 177) =
    some keys29644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29644 keys29644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 177), keys29644, rep29644⟩

def keys29645 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 178) =
    some keys29645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29645 keys29645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 178), keys29645, rep29645⟩

def keys29646 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 179) =
    some keys29646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29646 keys29646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 179), keys29646, rep29646⟩

def keys29647 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 180) =
    some keys29647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29647 keys29647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 180), keys29647, rep29647⟩

def keys29648 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 181) =
    some keys29648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29648 keys29648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 181), keys29648, rep29648⟩

def keys29649 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 182) =
    some keys29649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29649 keys29649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 182), keys29649, rep29649⟩

def keys29650 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 183) =
    some keys29650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29650 keys29650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 183), keys29650, rep29650⟩

def keys29651 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep29651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 184) =
    some keys29651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29651 keys29651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 184), keys29651, rep29651⟩

def keys29652 : List PatternKey := [⟨7, 113641, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 185) =
    some keys29652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29652 keys29652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 185), keys29652, rep29652⟩

def keys29653 : List PatternKey := [⟨7, 113641, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 186) =
    some keys29653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29653 keys29653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 186), keys29653, rep29653⟩

def keys29654 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 187) =
    some keys29654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29654 keys29654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 187), keys29654, rep29654⟩

def keys29655 : List PatternKey := [⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 188) =
    some keys29655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses29655 keys29655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 188), keys29655, rep29655⟩

def keys29656 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 189) =
    some keys29656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses29656 keys29656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 189), keys29656, rep29656⟩

def keys29657 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 190) =
    some keys29657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses29657 keys29657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 190), keys29657, rep29657⟩

def keys29658 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 191) =
    some keys29658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses29658 keys29658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 191), keys29658, rep29658⟩

def keys29659 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 192) =
    some keys29659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses29659 keys29659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 192), keys29659, rep29659⟩

def keys29660 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 193) =
    some keys29660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses29660 keys29660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 193), keys29660, rep29660⟩

def keys29661 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 194) =
    some keys29661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses29661 keys29661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 194), keys29661, rep29661⟩

def keys29662 : List PatternKey := [⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 195) =
    some keys29662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses29662 keys29662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 195), keys29662, rep29662⟩

def keys29663 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 196) =
    some keys29663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses29663 keys29663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 196), keys29663, rep29663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29632, representative29633, representative29634, representative29635, representative29636, representative29637, representative29638, representative29639, representative29640, representative29641, representative29642, representative29643, representative29644, representative29645, representative29646, representative29647, representative29648, representative29649, representative29650, representative29651, representative29652, representative29653, representative29654, representative29655, representative29656, representative29657, representative29658, representative29659, representative29660, representative29661, representative29662, representative29663]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29632
