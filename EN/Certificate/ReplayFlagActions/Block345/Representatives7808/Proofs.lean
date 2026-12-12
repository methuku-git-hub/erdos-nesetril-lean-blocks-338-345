module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7808 : List PatternKey := [⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 156) =
    some keys7808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 156), keys7808, rep7808⟩

def keys7809 : List PatternKey := [⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 157) =
    some keys7809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 157), keys7809, rep7809⟩

def keys7810 : List PatternKey := [⟨6, 6011, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 158) =
    some keys7810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 158), keys7810, rep7810⟩

def keys7811 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 159) =
    some keys7811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 159), keys7811, rep7811⟩

def keys7812 : List PatternKey := [⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 160) =
    some keys7812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 160), keys7812, rep7812⟩

def keys7813 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 161) =
    some keys7813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 161), keys7813, rep7813⟩

def keys7814 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 162) =
    some keys7814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 162), keys7814, rep7814⟩

def keys7815 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 163) =
    some keys7815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 163), keys7815, rep7815⟩

def keys7816 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 164) =
    some keys7816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 164), keys7816, rep7816⟩

def keys7817 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 165) =
    some keys7817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 165), keys7817, rep7817⟩

def keys7818 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 166) =
    some keys7818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 166), keys7818, rep7818⟩

def keys7819 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 167) =
    some keys7819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 167), keys7819, rep7819⟩

def keys7820 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 168) =
    some keys7820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 168), keys7820, rep7820⟩

def keys7821 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 169) =
    some keys7821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 169), keys7821, rep7821⟩

def keys7822 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 170) =
    some keys7822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 170), keys7822, rep7822⟩

def keys7823 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 171) =
    some keys7823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 171), keys7823, rep7823⟩

def keys7824 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 172) =
    some keys7824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 172), keys7824, rep7824⟩

def keys7825 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 173) =
    some keys7825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 173), keys7825, rep7825⟩

def keys7826 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 174) =
    some keys7826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 174), keys7826, rep7826⟩

def keys7827 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 175) =
    some keys7827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 175), keys7827, rep7827⟩

def keys7828 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 176) =
    some keys7828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 176), keys7828, rep7828⟩

def keys7829 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 177) =
    some keys7829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 177), keys7829, rep7829⟩

def keys7830 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 178) =
    some keys7830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 178), keys7830, rep7830⟩

def keys7831 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 179) =
    some keys7831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 179), keys7831, rep7831⟩

def keys7832 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 180) =
    some keys7832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 180), keys7832, rep7832⟩

def keys7833 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 181) =
    some keys7833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 181), keys7833, rep7833⟩

def keys7834 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 182) =
    some keys7834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 182), keys7834, rep7834⟩

def keys7835 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 183) =
    some keys7835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 183), keys7835, rep7835⟩

def keys7836 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 184) =
    some keys7836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 184), keys7836, rep7836⟩

def keys7837 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 185) =
    some keys7837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 185), keys7837, rep7837⟩

def keys7838 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 186) =
    some keys7838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 186), keys7838, rep7838⟩

def keys7839 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 187) =
    some keys7839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 187), keys7839, rep7839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7808
