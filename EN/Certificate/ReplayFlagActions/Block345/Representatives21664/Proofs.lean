module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21664 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 151) =
    some keys21664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses21664 keys21664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 151), keys21664, rep21664⟩

def keys21665 : List PatternKey := [⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 152) =
    some keys21665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses21665 keys21665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 152), keys21665, rep21665⟩

def keys21666 : List PatternKey := [⟨7, 48893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 153) =
    some keys21666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses21666 keys21666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 153), keys21666, rep21666⟩

def keys21667 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 154) =
    some keys21667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses21667 keys21667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 154), keys21667, rep21667⟩

def keys21668 : List PatternKey := [⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 155) =
    some keys21668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses21668 keys21668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 155), keys21668, rep21668⟩

def keys21669 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 156) =
    some keys21669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses21669 keys21669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 156), keys21669, rep21669⟩

def keys21670 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 157) =
    some keys21670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses21670 keys21670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 157), keys21670, rep21670⟩

def keys21671 : List PatternKey := [⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 158) =
    some keys21671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses21671 keys21671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 158), keys21671, rep21671⟩

def keys21672 : List PatternKey := [⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 159) =
    some keys21672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses21672 keys21672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 159), keys21672, rep21672⟩

def keys21673 : List PatternKey := [⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 160) =
    some keys21673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses21673 keys21673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 160), keys21673, rep21673⟩

def keys21674 : List PatternKey := [⟨7, 49087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 161) =
    some keys21674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses21674 keys21674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 161), keys21674, rep21674⟩

def keys21675 : List PatternKey := [⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 162) =
    some keys21675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses21675 keys21675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 162), keys21675, rep21675⟩

def keys21676 : List PatternKey := [⟨7, 49087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 163) =
    some keys21676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses21676 keys21676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 163), keys21676, rep21676⟩

def keys21677 : List PatternKey := [⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 164) =
    some keys21677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses21677 keys21677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 164), keys21677, rep21677⟩

def keys21678 : List PatternKey := [⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 165) =
    some keys21678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses21678 keys21678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 165), keys21678, rep21678⟩

def keys21679 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 166) =
    some keys21679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses21679 keys21679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 166), keys21679, rep21679⟩

def keys21680 : List PatternKey := [⟨7, 49087, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 167) =
    some keys21680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses21680 keys21680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 167), keys21680, rep21680⟩

def keys21681 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 168) =
    some keys21681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses21681 keys21681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 168), keys21681, rep21681⟩

def keys21682 : List PatternKey := [⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 169) =
    some keys21682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses21682 keys21682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 169), keys21682, rep21682⟩

def keys21683 : List PatternKey := [⟨7, 49087, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 170) =
    some keys21683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses21683 keys21683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 170), keys21683, rep21683⟩

def keys21684 : List PatternKey := [⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep21684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 171) =
    some keys21684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses21684 keys21684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 171), keys21684, rep21684⟩

def keys21685 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 172) =
    some keys21685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses21685 keys21685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 172), keys21685, rep21685⟩

def keys21686 : List PatternKey := [⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 173) =
    some keys21686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses21686 keys21686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 173), keys21686, rep21686⟩

def keys21687 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 174) =
    some keys21687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21687 keys21687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 174), keys21687, rep21687⟩

def keys21688 : List PatternKey := [⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 175) =
    some keys21688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21688 keys21688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 175), keys21688, rep21688⟩

def keys21689 : List PatternKey := [⟨6, 2015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 176) =
    some keys21689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21689 keys21689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 176), keys21689, rep21689⟩

def keys21690 : List PatternKey := [⟨7, 59063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 177) =
    some keys21690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21690 keys21690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 177), keys21690, rep21690⟩

def keys21691 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 178) =
    some keys21691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21691 keys21691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 178), keys21691, rep21691⟩

def keys21692 : List PatternKey := [⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 179) =
    some keys21692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21692 keys21692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 179), keys21692, rep21692⟩

def keys21693 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 180) =
    some keys21693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21693 keys21693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 180), keys21693, rep21693⟩

def keys21694 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 181) =
    some keys21694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21694 keys21694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 181), keys21694, rep21694⟩

def keys21695 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 182) =
    some keys21695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21695 keys21695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 182), keys21695, rep21695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21664, representative21665, representative21666, representative21667, representative21668, representative21669, representative21670, representative21671, representative21672, representative21673, representative21674, representative21675, representative21676, representative21677, representative21678, representative21679, representative21680, representative21681, representative21682, representative21683, representative21684, representative21685, representative21686, representative21687, representative21688, representative21689, representative21690, representative21691, representative21692, representative21693, representative21694, representative21695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21664
