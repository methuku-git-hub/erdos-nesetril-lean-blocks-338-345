module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30816 : List PatternKey := [⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 326) =
    some keys30816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30816 keys30816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 326), keys30816, rep30816⟩

def keys30817 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 327) =
    some keys30817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30817 keys30817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 327), keys30817, rep30817⟩

def keys30818 : List PatternKey := [⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 328) =
    some keys30818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30818 keys30818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 328), keys30818, rep30818⟩

def keys30819 : List PatternKey := [⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 329) =
    some keys30819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30819 keys30819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 329), keys30819, rep30819⟩

def keys30820 : List PatternKey := [⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 330) =
    some keys30820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30820 keys30820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 330), keys30820, rep30820⟩

def keys30821 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 331) =
    some keys30821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30821 keys30821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 331), keys30821, rep30821⟩

def keys30822 : List PatternKey := [⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 332) =
    some keys30822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30822 keys30822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 332), keys30822, rep30822⟩

def keys30823 : List PatternKey := [⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 333) =
    some keys30823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30823 keys30823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 333), keys30823, rep30823⟩

def keys30824 : List PatternKey := [⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 334) =
    some keys30824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30824 keys30824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 334), keys30824, rep30824⟩

def keys30825 : List PatternKey := [⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 335) =
    some keys30825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30825 keys30825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 335), keys30825, rep30825⟩

def keys30826 : List PatternKey := [⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 336) =
    some keys30826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30826 keys30826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 336), keys30826, rep30826⟩

def keys30827 : List PatternKey := [⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 337) =
    some keys30827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30827 keys30827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 337), keys30827, rep30827⟩

def keys30828 : List PatternKey := [⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 338) =
    some keys30828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30828 keys30828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 338), keys30828, rep30828⟩

def keys30829 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses30829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep30829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 174) =
    some keys30829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30829 keys30829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 174), keys30829, rep30829⟩

def keys30830 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses30830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 175) =
    some keys30830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30830 keys30830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 175), keys30830, rep30830⟩

def keys30831 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses30831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 174) =
    some keys30831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 173) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30831 keys30831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 174), keys30831, rep30831⟩

def keys30832 : List PatternKey := [⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove633), (target9265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1338)]

theorem rep30832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 175) =
    some keys30832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 173) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30832 keys30832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 175), keys30832, rep30832⟩

def keys30833 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses30833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep30833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 178) =
    some keys30833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 176) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30833 keys30833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 178), keys30833, rep30833⟩

def keys30834 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses30834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 179) =
    some keys30834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 176) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30834 keys30834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 179), keys30834, rep30834⟩

def keys30835 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses30835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 178) =
    some keys30835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 177) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30835 keys30835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 178), keys30835, rep30835⟩

def keys30836 : List PatternKey := [⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove633), (target9273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1338)]

theorem rep30836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 179) =
    some keys30836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 177) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30836 keys30836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 179), keys30836, rep30836⟩

def keys30837 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses30837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep30837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 184) =
    some keys30837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30837 keys30837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 184), keys30837, rep30837⟩

def keys30838 : List PatternKey := [⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses30838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 185) =
    some keys30838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 182) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30838 keys30838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 185), keys30838, rep30838⟩

def keys30839 : List PatternKey := [⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses30839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep30839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 184) =
    some keys30839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30839 keys30839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 184), keys30839, rep30839⟩

def keys30840 : List PatternKey := [⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove633), (target9295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1338)]

theorem rep30840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 185) =
    some keys30840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30840 keys30840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 185), keys30840, rep30840⟩

def keys30841 : List PatternKey := [⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove634), (target9411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1339)]

theorem rep30841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 188) =
    some keys30841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 187) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30841 keys30841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 188), keys30841, rep30841⟩

def keys30842 : List PatternKey := [⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove634), (target9421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1339)]

theorem rep30842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 190) =
    some keys30842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30842 keys30842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 190), keys30842, rep30842⟩

def keys30843 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove634), (target9457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1339)]

theorem rep30843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 194) =
    some keys30843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30843 keys30843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 194), keys30843, rep30843⟩

def keys30844 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove635), (target16623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1340)]

theorem rep30844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 197) =
    some keys30844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30844 keys30844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 197), keys30844, rep30844⟩

def keys30845 : List PatternKey := [⟨7, 44534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 215) =
    some keys30845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30845 keys30845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 215), keys30845, rep30845⟩

def keys30846 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 216) =
    some keys30846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30846 keys30846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 216), keys30846, rep30846⟩

def keys30847 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 217) =
    some keys30847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30847 keys30847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 217), keys30847, rep30847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30816, representative30817, representative30818, representative30819, representative30820, representative30821, representative30822, representative30823, representative30824, representative30825, representative30826, representative30827, representative30828, representative30829, representative30830, representative30831, representative30832, representative30833, representative30834, representative30835, representative30836, representative30837, representative30838, representative30839, representative30840, representative30841, representative30842, representative30843, representative30844, representative30845, representative30846, representative30847]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30816
