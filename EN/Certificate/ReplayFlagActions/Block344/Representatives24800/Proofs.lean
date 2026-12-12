module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24800 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 289) =
    some keys24800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24800 keys24800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 289), keys24800, rep24800⟩

def keys24801 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 290) =
    some keys24801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24801 keys24801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 290), keys24801, rep24801⟩

def keys24802 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 291) =
    some keys24802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24802 keys24802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 291), keys24802, rep24802⟩

def keys24803 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 292) =
    some keys24803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24803 keys24803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 292), keys24803, rep24803⟩

def keys24804 : List PatternKey := [⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 293) =
    some keys24804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24804 keys24804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 293), keys24804, rep24804⟩

def keys24805 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 294) =
    some keys24805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24805 keys24805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 294), keys24805, rep24805⟩

def keys24806 : List PatternKey := [⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 295) =
    some keys24806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24806 keys24806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 295), keys24806, rep24806⟩

def keys24807 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 296) =
    some keys24807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24807 keys24807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 296), keys24807, rep24807⟩

def keys24808 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 297) =
    some keys24808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24808 keys24808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 297), keys24808, rep24808⟩

def keys24809 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 298) =
    some keys24809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24809 keys24809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 298), keys24809, rep24809⟩

def keys24810 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 299) =
    some keys24810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24810 keys24810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 299), keys24810, rep24810⟩

def keys24811 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 300) =
    some keys24811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24811 keys24811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 300), keys24811, rep24811⟩

def keys24812 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 280, blockIndex 301) =
    some keys24812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 280) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24812 keys24812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 280, blockIndex 301), keys24812, rep24812⟩

def keys24813 : List PatternKey := [⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (target17574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 284) =
    some keys24813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24813 keys24813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 284), keys24813, rep24813⟩

def keys24814 : List PatternKey := [⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (target17552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 285) =
    some keys24814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24814 keys24814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 285), keys24814, rep24814⟩

def keys24815 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove676), (target17563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1362)]

theorem rep24815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 286) =
    some keys24815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24815 keys24815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 286), keys24815, rep24815⟩

def keys24816 : List PatternKey := [⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (target17576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 284) =
    some keys24816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24816 keys24816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 284), keys24816, rep24816⟩

def keys24817 : List PatternKey := [⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove675), (target17554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1361)]

theorem rep24817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 285) =
    some keys24817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24817 keys24817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 285), keys24817, rep24817⟩

def keys24818 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove676), (target17566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1362)]

theorem rep24818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 286) =
    some keys24818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24818 keys24818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 286), keys24818, rep24818⟩

def keys24819 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove676), (target17596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1362)]

theorem rep24819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 289) =
    some keys24819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24819 keys24819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 289), keys24819, rep24819⟩

def keys24820 : List PatternKey := [⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 291) =
    some keys24820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24820 keys24820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 291), keys24820, rep24820⟩

def keys24821 : List PatternKey := [⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 292) =
    some keys24821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24821 keys24821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 292), keys24821, rep24821⟩

def keys24822 : List PatternKey := [⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 293) =
    some keys24822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24822 keys24822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 293), keys24822, rep24822⟩

def keys24823 : List PatternKey := [⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 294) =
    some keys24823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24823 keys24823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 294), keys24823, rep24823⟩

def keys24824 : List PatternKey := [⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 298) =
    some keys24824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24824 keys24824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 298), keys24824, rep24824⟩

def keys24825 : List PatternKey := [⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 299) =
    some keys24825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24825 keys24825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 299), keys24825, rep24825⟩

def keys24826 : List PatternKey := [⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 301) =
    some keys24826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24826 keys24826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 301), keys24826, rep24826⟩

def keys24827 : List PatternKey := [⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 292) =
    some keys24827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24827 keys24827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 292), keys24827, rep24827⟩

def keys24828 : List PatternKey := [⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 293) =
    some keys24828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24828 keys24828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 293), keys24828, rep24828⟩

def keys24829 : List PatternKey := [⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove678), (target17885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1364)]

theorem rep24829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 294) =
    some keys24829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24829 keys24829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 294), keys24829, rep24829⟩

def keys24830 : List PatternKey := [⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 295) =
    some keys24830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24830 keys24830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 295), keys24830, rep24830⟩

def keys24831 : List PatternKey := [⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove677), (target17911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1363)]

theorem rep24831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 296) =
    some keys24831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24831 keys24831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 296), keys24831, rep24831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24800, representative24801, representative24802, representative24803, representative24804, representative24805, representative24806, representative24807, representative24808, representative24809, representative24810, representative24811, representative24812, representative24813, representative24814, representative24815, representative24816, representative24817, representative24818, representative24819, representative24820, representative24821, representative24822, representative24823, representative24824, representative24825, representative24826, representative24827, representative24828, representative24829, representative24830, representative24831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24800
