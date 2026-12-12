module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19648 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 291) =
    some keys19648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19648 keys19648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 291), keys19648, rep19648⟩

def keys19649 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 292) =
    some keys19649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19649 keys19649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 292), keys19649, rep19649⟩

def keys19650 : List PatternKey := [⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 293) =
    some keys19650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19650 keys19650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 293), keys19650, rep19650⟩

def keys19651 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 294) =
    some keys19651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19651 keys19651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 294), keys19651, rep19651⟩

def keys19652 : List PatternKey := [⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 295) =
    some keys19652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses19652 keys19652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 295), keys19652, rep19652⟩

def keys19653 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 296) =
    some keys19653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses19653 keys19653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 296), keys19653, rep19653⟩

def keys19654 : List PatternKey := [⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 297) =
    some keys19654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses19654 keys19654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 297), keys19654, rep19654⟩

def keys19655 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 298) =
    some keys19655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19655 keys19655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 298), keys19655, rep19655⟩

def keys19656 : List PatternKey := [⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 299) =
    some keys19656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19656 keys19656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 299), keys19656, rep19656⟩

def keys19657 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 300) =
    some keys19657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19657 keys19657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 300), keys19657, rep19657⟩

def keys19658 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep19658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 301) =
    some keys19658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19658 keys19658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 301), keys19658, rep19658⟩

def keys19659 : List PatternKey := [⟨7, 7869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 168) =
    some keys19659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19659 keys19659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 168), keys19659, rep19659⟩

def keys19660 : List PatternKey := [⟨7, 7869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 169) =
    some keys19660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19660 keys19660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 169), keys19660, rep19660⟩

def keys19661 : List PatternKey := [⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 170) =
    some keys19661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19661 keys19661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 170), keys19661, rep19661⟩

def keys19662 : List PatternKey := [⟨7, 7869, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 171) =
    some keys19662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19662 keys19662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 171), keys19662, rep19662⟩

def keys19663 : List PatternKey := [⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 172) =
    some keys19663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19663 keys19663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 172), keys19663, rep19663⟩

def keys19664 : List PatternKey := [⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 173) =
    some keys19664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19664 keys19664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 173), keys19664, rep19664⟩

def keys19665 : List PatternKey := [⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 174) =
    some keys19665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19665 keys19665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 174), keys19665, rep19665⟩

def keys19666 : List PatternKey := [⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 175) =
    some keys19666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19666 keys19666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 175), keys19666, rep19666⟩

def keys19667 : List PatternKey := [⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 176) =
    some keys19667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19667 keys19667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 176), keys19667, rep19667⟩

def keys19668 : List PatternKey := [⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 177) =
    some keys19668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19668 keys19668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 177), keys19668, rep19668⟩

def keys19669 : List PatternKey := [⟨7, 44403, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 178) =
    some keys19669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19669 keys19669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 178), keys19669, rep19669⟩

def keys19670 : List PatternKey := [⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 179) =
    some keys19670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19670 keys19670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 179), keys19670, rep19670⟩

def keys19671 : List PatternKey := [⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 180) =
    some keys19671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19671 keys19671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 180), keys19671, rep19671⟩

def keys19672 : List PatternKey := [⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 181) =
    some keys19672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19672 keys19672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 181), keys19672, rep19672⟩

def keys19673 : List PatternKey := [⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 182) =
    some keys19673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19673 keys19673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 182), keys19673, rep19673⟩

def keys19674 : List PatternKey := [⟨7, 44477, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 183) =
    some keys19674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19674 keys19674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 183), keys19674, rep19674⟩

def keys19675 : List PatternKey := [⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 184) =
    some keys19675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19675 keys19675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 184), keys19675, rep19675⟩

def keys19676 : List PatternKey := [⟨7, 44477, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 185) =
    some keys19676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19676 keys19676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 185), keys19676, rep19676⟩

def keys19677 : List PatternKey := [⟨7, 44477, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 186) =
    some keys19677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19677 keys19677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 186), keys19677, rep19677⟩

def keys19678 : List PatternKey := [⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 187) =
    some keys19678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19678 keys19678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 187), keys19678, rep19678⟩

def keys19679 : List PatternKey := [⟨7, 44477, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 188) =
    some keys19679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19679 keys19679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 188), keys19679, rep19679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19648, representative19649, representative19650, representative19651, representative19652, representative19653, representative19654, representative19655, representative19656, representative19657, representative19658, representative19659, representative19660, representative19661, representative19662, representative19663, representative19664, representative19665, representative19666, representative19667, representative19668, representative19669, representative19670, representative19671, representative19672, representative19673, representative19674, representative19675, representative19676, representative19677, representative19678, representative19679]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19648
