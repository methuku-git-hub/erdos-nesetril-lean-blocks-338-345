module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24704 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 287) =
    some keys24704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24704 keys24704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 287), keys24704, rep24704⟩

def keys24705 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 288) =
    some keys24705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24705 keys24705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 288), keys24705, rep24705⟩

def keys24706 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (target17758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 289) =
    some keys24706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24706 keys24706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 289), keys24706, rep24706⟩

def keys24707 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 290) =
    some keys24707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24707 keys24707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 290), keys24707, rep24707⟩

def keys24708 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 291) =
    some keys24708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24708 keys24708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 291), keys24708, rep24708⟩

def keys24709 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 292) =
    some keys24709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24709 keys24709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 292), keys24709, rep24709⟩

def keys24710 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 293) =
    some keys24710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24710 keys24710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 293), keys24710, rep24710⟩

def keys24711 : List PatternKey := [⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 294) =
    some keys24711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24711 keys24711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 294), keys24711, rep24711⟩

def keys24712 : List PatternKey := [⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 295) =
    some keys24712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24712 keys24712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 295), keys24712, rep24712⟩

def keys24713 : List PatternKey := [⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 296) =
    some keys24713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24713 keys24713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 296), keys24713, rep24713⟩

def keys24714 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 297) =
    some keys24714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24714 keys24714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 297), keys24714, rep24714⟩

def keys24715 : List PatternKey := [⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 298) =
    some keys24715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24715 keys24715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 298), keys24715, rep24715⟩

def keys24716 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 299) =
    some keys24716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24716 keys24716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 299), keys24716, rep24716⟩

def keys24717 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 300) =
    some keys24717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24717 keys24717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 300), keys24717, rep24717⟩

def keys24718 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 301) =
    some keys24718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24718 keys24718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 301), keys24718, rep24718⟩

def keys24719 : List PatternKey := [⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 277) =
    some keys24719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24719 keys24719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 277), keys24719, rep24719⟩

def keys24720 : List PatternKey := [⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 278) =
    some keys24720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24720 keys24720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 278), keys24720, rep24720⟩

def keys24721 : List PatternKey := [⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 279) =
    some keys24721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24721 keys24721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 279), keys24721, rep24721⟩

def keys24722 : List PatternKey := [⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 280) =
    some keys24722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24722 keys24722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 280), keys24722, rep24722⟩

def keys24723 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 281) =
    some keys24723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24723 keys24723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 281), keys24723, rep24723⟩

def keys24724 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 282) =
    some keys24724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24724 keys24724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 282), keys24724, rep24724⟩

def keys24725 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (target17779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 283) =
    some keys24725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24725 keys24725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 283), keys24725, rep24725⟩

def keys24726 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (target17776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 284) =
    some keys24726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24726 keys24726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 284), keys24726, rep24726⟩

def keys24727 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (target17779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 285) =
    some keys24727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24727 keys24727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 285), keys24727, rep24727⟩

def keys24728 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 286) =
    some keys24728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24728 keys24728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 286), keys24728, rep24728⟩

def keys24729 : List PatternKey := [⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 287) =
    some keys24729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24729 keys24729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 287), keys24729, rep24729⟩

def keys24730 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (target17749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 288) =
    some keys24730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24730 keys24730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 288), keys24730, rep24730⟩

def keys24731 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 289) =
    some keys24731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24731 keys24731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 289), keys24731, rep24731⟩

def keys24732 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (target17767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 290) =
    some keys24732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24732 keys24732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 290), keys24732, rep24732⟩

def keys24733 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 291) =
    some keys24733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24733 keys24733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 291), keys24733, rep24733⟩

def keys24734 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 292) =
    some keys24734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24734 keys24734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 292), keys24734, rep24734⟩

def keys24735 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 293) =
    some keys24735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24735 keys24735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 293), keys24735, rep24735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24704, representative24705, representative24706, representative24707, representative24708, representative24709, representative24710, representative24711, representative24712, representative24713, representative24714, representative24715, representative24716, representative24717, representative24718, representative24719, representative24720, representative24721, representative24722, representative24723, representative24724, representative24725, representative24726, representative24727, representative24728, representative24729, representative24730, representative24731, representative24732, representative24733, representative24734, representative24735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24704
