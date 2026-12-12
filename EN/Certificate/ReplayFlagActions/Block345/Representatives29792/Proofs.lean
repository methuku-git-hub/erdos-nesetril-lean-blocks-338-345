module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29792 : List PatternKey := [⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 325) =
    some keys29792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29792 keys29792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 325), keys29792, rep29792⟩

def keys29793 : List PatternKey := [⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep29793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 326) =
    some keys29793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29793 keys29793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 326), keys29793, rep29793⟩

def keys29794 : List PatternKey := [⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 327) =
    some keys29794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29794 keys29794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 327), keys29794, rep29794⟩

def keys29795 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 328) =
    some keys29795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29795 keys29795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 328), keys29795, rep29795⟩

def keys29796 : List PatternKey := [⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 329) =
    some keys29796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29796 keys29796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 329), keys29796, rep29796⟩

def keys29797 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 330) =
    some keys29797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29797 keys29797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 330), keys29797, rep29797⟩

def keys29798 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 331) =
    some keys29798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29798 keys29798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 331), keys29798, rep29798⟩

def keys29799 : List PatternKey := [⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 332) =
    some keys29799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29799 keys29799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 332), keys29799, rep29799⟩

def keys29800 : List PatternKey := [⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 333) =
    some keys29800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29800 keys29800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 333), keys29800, rep29800⟩

def keys29801 : List PatternKey := [⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep29801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 334) =
    some keys29801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29801 keys29801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 334), keys29801, rep29801⟩

def keys29802 : List PatternKey := [⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 335) =
    some keys29802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29802 keys29802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 335), keys29802, rep29802⟩

def keys29803 : List PatternKey := [⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 336) =
    some keys29803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29803 keys29803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 336), keys29803, rep29803⟩

def keys29804 : List PatternKey := [⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 337) =
    some keys29804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29804 keys29804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 337), keys29804, rep29804⟩

def keys29805 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep29805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 338) =
    some keys29805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29805 keys29805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 338), keys29805, rep29805⟩

def keys29806 : List PatternKey := [⟨7, 114559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 166) =
    some keys29806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29806 keys29806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 166), keys29806, rep29806⟩

def keys29807 : List PatternKey := [⟨7, 114559, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 167) =
    some keys29807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29807 keys29807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 167), keys29807, rep29807⟩

def keys29808 : List PatternKey := [⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 168) =
    some keys29808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29808 keys29808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 168), keys29808, rep29808⟩

def keys29809 : List PatternKey := [⟨7, 114559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 169) =
    some keys29809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29809 keys29809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 169), keys29809, rep29809⟩

def keys29810 : List PatternKey := [⟨7, 114559, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 170) =
    some keys29810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29810 keys29810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 170), keys29810, rep29810⟩

def keys29811 : List PatternKey := [⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 171) =
    some keys29811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29811 keys29811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 171), keys29811, rep29811⟩

def keys29812 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 172) =
    some keys29812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29812 keys29812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 172), keys29812, rep29812⟩

def keys29813 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 173) =
    some keys29813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29813 keys29813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 173), keys29813, rep29813⟩

def keys29814 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 174) =
    some keys29814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29814 keys29814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 174), keys29814, rep29814⟩

def keys29815 : List PatternKey := [⟨7, 113641, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 175) =
    some keys29815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29815 keys29815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 175), keys29815, rep29815⟩

def keys29816 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 176) =
    some keys29816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29816 keys29816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 176), keys29816, rep29816⟩

def keys29817 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 177) =
    some keys29817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29817 keys29817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 177), keys29817, rep29817⟩

def keys29818 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 178) =
    some keys29818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29818 keys29818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 178), keys29818, rep29818⟩

def keys29819 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 179) =
    some keys29819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29819 keys29819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 179), keys29819, rep29819⟩

def keys29820 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 180) =
    some keys29820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29820 keys29820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 180), keys29820, rep29820⟩

def keys29821 : List PatternKey := [⟨7, 113641, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 181) =
    some keys29821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29821 keys29821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 181), keys29821, rep29821⟩

def keys29822 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 182) =
    some keys29822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29822 keys29822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 182), keys29822, rep29822⟩

def keys29823 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 183) =
    some keys29823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29823 keys29823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 183), keys29823, rep29823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29792, representative29793, representative29794, representative29795, representative29796, representative29797, representative29798, representative29799, representative29800, representative29801, representative29802, representative29803, representative29804, representative29805, representative29806, representative29807, representative29808, representative29809, representative29810, representative29811, representative29812, representative29813, representative29814, representative29815, representative29816, representative29817, representative29818, representative29819, representative29820, representative29821, representative29822, representative29823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29792
