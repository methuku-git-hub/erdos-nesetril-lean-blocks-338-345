module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23776 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 285) =
    some keys23776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23776 keys23776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 285), keys23776, rep23776⟩

def keys23777 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 286) =
    some keys23777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23777 keys23777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 286), keys23777, rep23777⟩

def keys23778 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 287) =
    some keys23778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23778 keys23778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 287), keys23778, rep23778⟩

def keys23779 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 288) =
    some keys23779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23779 keys23779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 288), keys23779, rep23779⟩

def keys23780 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 289) =
    some keys23780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23780 keys23780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 289), keys23780, rep23780⟩

def keys23781 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep23781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 290) =
    some keys23781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23781 keys23781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 290), keys23781, rep23781⟩

def keys23782 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 291) =
    some keys23782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23782 keys23782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 291), keys23782, rep23782⟩

def keys23783 : List PatternKey := [⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 292) =
    some keys23783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23783 keys23783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 292), keys23783, rep23783⟩

def keys23784 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 293) =
    some keys23784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23784 keys23784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 293), keys23784, rep23784⟩

def keys23785 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 294) =
    some keys23785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23785 keys23785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 294), keys23785, rep23785⟩

def keys23786 : List PatternKey := [⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 295) =
    some keys23786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23786 keys23786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 295), keys23786, rep23786⟩

def keys23787 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 296) =
    some keys23787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23787 keys23787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 296), keys23787, rep23787⟩

def keys23788 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 297) =
    some keys23788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23788 keys23788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 297), keys23788, rep23788⟩

def keys23789 : List PatternKey := [⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 298) =
    some keys23789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23789 keys23789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 298), keys23789, rep23789⟩

def keys23790 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 299) =
    some keys23790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23790 keys23790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 299), keys23790, rep23790⟩

def keys23791 : List PatternKey := [⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 300) =
    some keys23791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23791 keys23791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 300), keys23791, rep23791⟩

def keys23792 : List PatternKey := [⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep23792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 301) =
    some keys23792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23792 keys23792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 301), keys23792, rep23792⟩

def keys23793 : List PatternKey := [⟨7, 114558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 220) =
    some keys23793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23793 keys23793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 220), keys23793, rep23793⟩

def keys23794 : List PatternKey := [⟨7, 114558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 221) =
    some keys23794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23794 keys23794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 221), keys23794, rep23794⟩

def keys23795 : List PatternKey := [⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 222) =
    some keys23795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23795 keys23795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 222), keys23795, rep23795⟩

def keys23796 : List PatternKey := [⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 223) =
    some keys23796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23796 keys23796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 223), keys23796, rep23796⟩

def keys23797 : List PatternKey := [⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 224) =
    some keys23797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23797 keys23797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 224), keys23797, rep23797⟩

def keys23798 : List PatternKey := [⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 225) =
    some keys23798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23798 keys23798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 225), keys23798, rep23798⟩

def keys23799 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 226) =
    some keys23799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23799 keys23799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 226), keys23799, rep23799⟩

def keys23800 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 227) =
    some keys23800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23800 keys23800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 227), keys23800, rep23800⟩

def keys23801 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 228) =
    some keys23801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23801 keys23801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 228), keys23801, rep23801⟩

def keys23802 : List PatternKey := [⟨7, 114168, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 229) =
    some keys23802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23802 keys23802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 229), keys23802, rep23802⟩

def keys23803 : List PatternKey := [⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 230) =
    some keys23803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23803 keys23803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 230), keys23803, rep23803⟩

def keys23804 : List PatternKey := [⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 231) =
    some keys23804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23804 keys23804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 231), keys23804, rep23804⟩

def keys23805 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 232) =
    some keys23805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23805 keys23805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 232), keys23805, rep23805⟩

def keys23806 : List PatternKey := [⟨7, 114168, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 233) =
    some keys23806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23806 keys23806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 233), keys23806, rep23806⟩

def keys23807 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (target17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 220, blockIndex 234) =
    some keys23807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 220) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23807 keys23807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 220, blockIndex 234), keys23807, rep23807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23776, representative23777, representative23778, representative23779, representative23780, representative23781, representative23782, representative23783, representative23784, representative23785, representative23786, representative23787, representative23788, representative23789, representative23790, representative23791, representative23792, representative23793, representative23794, representative23795, representative23796, representative23797, representative23798, representative23799, representative23800, representative23801, representative23802, representative23803, representative23804, representative23805, representative23806, representative23807]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23776
