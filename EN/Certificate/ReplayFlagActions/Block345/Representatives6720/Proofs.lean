module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6720 : List PatternKey := [⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 290) =
    some keys6720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6720 keys6720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 290), keys6720, rep6720⟩

def keys6721 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 291) =
    some keys6721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6721 keys6721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 291), keys6721, rep6721⟩

def keys6722 : List PatternKey := [⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 292) =
    some keys6722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6722 keys6722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 292), keys6722, rep6722⟩

def keys6723 : List PatternKey := [⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 293) =
    some keys6723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses6723 keys6723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 293), keys6723, rep6723⟩

def keys6724 : List PatternKey := [⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 294) =
    some keys6724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6724 keys6724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 294), keys6724, rep6724⟩

def keys6725 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 295) =
    some keys6725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6725 keys6725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 295), keys6725, rep6725⟩

def keys6726 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 296) =
    some keys6726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6726 keys6726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 296), keys6726, rep6726⟩

def keys6727 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 297) =
    some keys6727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6727 keys6727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 297), keys6727, rep6727⟩

def keys6728 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 298) =
    some keys6728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6728 keys6728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 298), keys6728, rep6728⟩

def keys6729 : List PatternKey := [⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 299) =
    some keys6729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6729 keys6729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 299), keys6729, rep6729⟩

def keys6730 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 300) =
    some keys6730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses6730 keys6730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 300), keys6730, rep6730⟩

def keys6731 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 301) =
    some keys6731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6731 keys6731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 301), keys6731, rep6731⟩

def keys6732 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 302) =
    some keys6732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses6732 keys6732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 302), keys6732, rep6732⟩

def keys6733 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 303) =
    some keys6733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses6733 keys6733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 303), keys6733, rep6733⟩

def keys6734 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 304) =
    some keys6734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses6734 keys6734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 304), keys6734, rep6734⟩

def keys6735 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 305) =
    some keys6735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses6735 keys6735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 305), keys6735, rep6735⟩

def keys6736 : List PatternKey := [⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 306) =
    some keys6736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses6736 keys6736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 306), keys6736, rep6736⟩

def keys6737 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 307) =
    some keys6737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses6737 keys6737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 307), keys6737, rep6737⟩

def keys6738 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 308) =
    some keys6738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses6738 keys6738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 308), keys6738, rep6738⟩

def keys6739 : List PatternKey := [⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 309) =
    some keys6739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses6739 keys6739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 309), keys6739, rep6739⟩

def keys6740 : List PatternKey := [⟨7, 48117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 310) =
    some keys6740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses6740 keys6740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 310), keys6740, rep6740⟩

def keys6741 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 311) =
    some keys6741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses6741 keys6741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 311), keys6741, rep6741⟩

def keys6742 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 312) =
    some keys6742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses6742 keys6742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 312), keys6742, rep6742⟩

def keys6743 : List PatternKey := [⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 313) =
    some keys6743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses6743 keys6743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 313), keys6743, rep6743⟩

def keys6744 : List PatternKey := [⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 314) =
    some keys6744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses6744 keys6744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 314), keys6744, rep6744⟩

def keys6745 : List PatternKey := [⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 315) =
    some keys6745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses6745 keys6745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 315), keys6745, rep6745⟩

def keys6746 : List PatternKey := [⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 316) =
    some keys6746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses6746 keys6746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 316), keys6746, rep6746⟩

def keys6747 : List PatternKey := [⟨7, 48055, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 317) =
    some keys6747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses6747 keys6747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 317), keys6747, rep6747⟩

def keys6748 : List PatternKey := [⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 318) =
    some keys6748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses6748 keys6748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 318), keys6748, rep6748⟩

def keys6749 : List PatternKey := [⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 319) =
    some keys6749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses6749 keys6749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 319), keys6749, rep6749⟩

def keys6750 : List PatternKey := [⟨7, 48055, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 320) =
    some keys6750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses6750 keys6750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 320), keys6750, rep6750⟩

def keys6751 : List PatternKey := [⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 321) =
    some keys6751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses6751 keys6751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 321), keys6751, rep6751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6720
