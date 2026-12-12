module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29728 : List PatternKey := [⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (target18570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep29728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 261) =
    some keys29728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29728 keys29728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 261), keys29728, rep29728⟩

def keys29729 : List PatternKey := [⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1245)]

theorem rep29729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 262) =
    some keys29729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29729 keys29729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 262), keys29729, rep29729⟩

def keys29730 : List PatternKey := [⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove562), (target18572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 263) =
    some keys29730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29730 keys29730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 263), keys29730, rep29730⟩

def keys29731 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 264) =
    some keys29731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29731 keys29731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 264), keys29731, rep29731⟩

def keys29732 : List PatternKey := [⟨7, 380735, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 265) =
    some keys29732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29732 keys29732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 265), keys29732, rep29732⟩

def keys29733 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 266) =
    some keys29733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29733 keys29733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 266), keys29733, rep29733⟩

def keys29734 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 267) =
    some keys29734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29734 keys29734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 267), keys29734, rep29734⟩

def keys29735 : List PatternKey := [⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 268) =
    some keys29735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29735 keys29735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 268), keys29735, rep29735⟩

def keys29736 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 269) =
    some keys29736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29736 keys29736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 269), keys29736, rep29736⟩

def keys29737 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 270) =
    some keys29737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29737 keys29737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 270), keys29737, rep29737⟩

def keys29738 : List PatternKey := [⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 271) =
    some keys29738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29738 keys29738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 271), keys29738, rep29738⟩

def keys29739 : List PatternKey := [⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove568), (target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 272) =
    some keys29739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29739 keys29739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 272), keys29739, rep29739⟩

def keys29740 : List PatternKey := [⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove566), (target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1249)]

theorem rep29740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 273) =
    some keys29740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29740 keys29740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 273), keys29740, rep29740⟩

def keys29741 : List PatternKey := [⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 274) =
    some keys29741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29741 keys29741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 274), keys29741, rep29741⟩

def keys29742 : List PatternKey := [⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 275) =
    some keys29742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29742 keys29742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 275), keys29742, rep29742⟩

def keys29743 : List PatternKey := [⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 276) =
    some keys29743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29743 keys29743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 276), keys29743, rep29743⟩

def keys29744 : List PatternKey := [⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 277) =
    some keys29744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29744 keys29744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 277), keys29744, rep29744⟩

def keys29745 : List PatternKey := [⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 278) =
    some keys29745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29745 keys29745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 278), keys29745, rep29745⟩

def keys29746 : List PatternKey := [⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 279) =
    some keys29746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29746 keys29746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 279), keys29746, rep29746⟩

def keys29747 : List PatternKey := [⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 280) =
    some keys29747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29747 keys29747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 280), keys29747, rep29747⟩

def keys29748 : List PatternKey := [⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 281) =
    some keys29748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29748 keys29748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 281), keys29748, rep29748⟩

def keys29749 : List PatternKey := [⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 282) =
    some keys29749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29749 keys29749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 282), keys29749, rep29749⟩

def keys29750 : List PatternKey := [⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove579), (target18783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 283) =
    some keys29750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29750 keys29750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 283), keys29750, rep29750⟩

def keys29751 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 284) =
    some keys29751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29751 keys29751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 284), keys29751, rep29751⟩

def keys29752 : List PatternKey := [⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 285) =
    some keys29752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29752 keys29752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 285), keys29752, rep29752⟩

def keys29753 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 286) =
    some keys29753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29753 keys29753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 286), keys29753, rep29753⟩

def keys29754 : List PatternKey := [⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 287) =
    some keys29754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29754 keys29754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 287), keys29754, rep29754⟩

def keys29755 : List PatternKey := [⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 288) =
    some keys29755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29755 keys29755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 288), keys29755, rep29755⟩

def keys29756 : List PatternKey := [⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 289) =
    some keys29756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29756 keys29756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 289), keys29756, rep29756⟩

def keys29757 : List PatternKey := [⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 290) =
    some keys29757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29757 keys29757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 290), keys29757, rep29757⟩

def keys29758 : List PatternKey := [⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 291) =
    some keys29758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29758 keys29758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 291), keys29758, rep29758⟩

def keys29759 : List PatternKey := [⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 292) =
    some keys29759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29759 keys29759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 292), keys29759, rep29759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29728, representative29729, representative29730, representative29731, representative29732, representative29733, representative29734, representative29735, representative29736, representative29737, representative29738, representative29739, representative29740, representative29741, representative29742, representative29743, representative29744, representative29745, representative29746, representative29747, representative29748, representative29749, representative29750, representative29751, representative29752, representative29753, representative29754, representative29755, representative29756, representative29757, representative29758, representative29759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29728
