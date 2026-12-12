module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22816 : List PatternKey := [⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 293) =
    some keys22816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22816 keys22816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 293), keys22816, rep22816⟩

def keys22817 : List PatternKey := [⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 294) =
    some keys22817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22817 keys22817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 294), keys22817, rep22817⟩

def keys22818 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 295) =
    some keys22818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22818 keys22818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 295), keys22818, rep22818⟩

def keys22819 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 296) =
    some keys22819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22819 keys22819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 296), keys22819, rep22819⟩

def keys22820 : List PatternKey := [⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 297) =
    some keys22820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22820 keys22820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 297), keys22820, rep22820⟩

def keys22821 : List PatternKey := [⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (target17258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 298) =
    some keys22821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22821 keys22821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 298), keys22821, rep22821⟩

def keys22822 : List PatternKey := [⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 299) =
    some keys22822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22822 keys22822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 299), keys22822, rep22822⟩

def keys22823 : List PatternKey := [⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 300) =
    some keys22823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22823 keys22823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 300), keys22823, rep22823⟩

def keys22824 : List PatternKey := [⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (target17232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 301) =
    some keys22824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22824 keys22824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 301), keys22824, rep22824⟩

def keys22825 : List PatternKey := [⟨7, 61177, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 209) =
    some keys22825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22825 keys22825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 209), keys22825, rep22825⟩

def keys22826 : List PatternKey := [⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 210) =
    some keys22826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22826 keys22826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 210), keys22826, rep22826⟩

def keys22827 : List PatternKey := [⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 211) =
    some keys22827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22827 keys22827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 211), keys22827, rep22827⟩

def keys22828 : List PatternKey := [⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 212) =
    some keys22828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22828 keys22828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 212), keys22828, rep22828⟩

def keys22829 : List PatternKey := [⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (target15752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 213) =
    some keys22829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22829 keys22829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 213), keys22829, rep22829⟩

def keys22830 : List PatternKey := [⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 214) =
    some keys22830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22830 keys22830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 214), keys22830, rep22830⟩

def keys22831 : List PatternKey := [⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (target15769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 215) =
    some keys22831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22831 keys22831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 215), keys22831, rep22831⟩

def keys22832 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 216) =
    some keys22832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22832 keys22832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 216), keys22832, rep22832⟩

def keys22833 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 217) =
    some keys22833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22833 keys22833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 217), keys22833, rep22833⟩

def keys22834 : List PatternKey := [⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 218) =
    some keys22834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22834 keys22834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 218), keys22834, rep22834⟩

def keys22835 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep22835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 219) =
    some keys22835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22835 keys22835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 219), keys22835, rep22835⟩

def keys22836 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 220) =
    some keys22836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22836 keys22836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 220), keys22836, rep22836⟩

def keys22837 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 221) =
    some keys22837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22837 keys22837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 221), keys22837, rep22837⟩

def keys22838 : List PatternKey := [⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 222) =
    some keys22838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22838 keys22838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 222), keys22838, rep22838⟩

def keys22839 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 223) =
    some keys22839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22839 keys22839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 223), keys22839, rep22839⟩

def keys22840 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep22840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 224) =
    some keys22840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22840 keys22840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 224), keys22840, rep22840⟩

def keys22841 : List PatternKey := [⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (target15911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep22841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 225) =
    some keys22841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22841 keys22841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 225), keys22841, rep22841⟩

def keys22842 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 226) =
    some keys22842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22842 keys22842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 226), keys22842, rep22842⟩

def keys22843 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep22843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 227) =
    some keys22843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22843 keys22843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 227), keys22843, rep22843⟩

def keys22844 : List PatternKey := [⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep22844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 228) =
    some keys22844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22844 keys22844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 228), keys22844, rep22844⟩

def keys22845 : List PatternKey := [⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 229) =
    some keys22845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22845 keys22845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 229), keys22845, rep22845⟩

def keys22846 : List PatternKey := [⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep22846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 230) =
    some keys22846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22846 keys22846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 230), keys22846, rep22846⟩

def keys22847 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep22847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 231) =
    some keys22847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22847 keys22847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 231), keys22847, rep22847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22816, representative22817, representative22818, representative22819, representative22820, representative22821, representative22822, representative22823, representative22824, representative22825, representative22826, representative22827, representative22828, representative22829, representative22830, representative22831, representative22832, representative22833, representative22834, representative22835, representative22836, representative22837, representative22838, representative22839, representative22840, representative22841, representative22842, representative22843, representative22844, representative22845, representative22846, representative22847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22816
