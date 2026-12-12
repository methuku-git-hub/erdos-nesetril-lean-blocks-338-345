module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28576 : List PatternKey := [⟨7, 114171, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove907)]

theorem rep28576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 168) =
    some keys28576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28576 keys28576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 168), keys28576, rep28576⟩

def keys28577 : List PatternKey := [⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 169) =
    some keys28577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28577 keys28577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 169), keys28577, rep28577⟩

def keys28578 : List PatternKey := [⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 170) =
    some keys28578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28578 keys28578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 170), keys28578, rep28578⟩

def keys28579 : List PatternKey := [⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep28579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 171) =
    some keys28579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28579 keys28579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 171), keys28579, rep28579⟩

def keys28580 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 172) =
    some keys28580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28580 keys28580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 172), keys28580, rep28580⟩

def keys28581 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 173) =
    some keys28581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28581 keys28581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 173), keys28581, rep28581⟩

def keys28582 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 174) =
    some keys28582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28582 keys28582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 174), keys28582, rep28582⟩

def keys28583 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 175) =
    some keys28583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28583 keys28583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 175), keys28583, rep28583⟩

def keys28584 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 176) =
    some keys28584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28584 keys28584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 176), keys28584, rep28584⟩

def keys28585 : List PatternKey := [⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 177) =
    some keys28585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28585 keys28585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 177), keys28585, rep28585⟩

def keys28586 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 178) =
    some keys28586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28586 keys28586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 178), keys28586, rep28586⟩

def keys28587 : List PatternKey := [⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 179) =
    some keys28587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28587 keys28587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 179), keys28587, rep28587⟩

def keys28588 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 180) =
    some keys28588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28588 keys28588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 180), keys28588, rep28588⟩

def keys28589 : List PatternKey := [⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 181) =
    some keys28589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28589 keys28589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 181), keys28589, rep28589⟩

def keys28590 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep28590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 182) =
    some keys28590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28590 keys28590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 182), keys28590, rep28590⟩

def keys28591 : List PatternKey := [⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (target13527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 183) =
    some keys28591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28591 keys28591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 183), keys28591, rep28591⟩

def keys28592 : List PatternKey := [⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep28592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 184) =
    some keys28592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28592 keys28592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 184), keys28592, rep28592⟩

def keys28593 : List PatternKey := [⟨7, 111594, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 185) =
    some keys28593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28593 keys28593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 185), keys28593, rep28593⟩

def keys28594 : List PatternKey := [⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (target13528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep28594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 186) =
    some keys28594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28594 keys28594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 186), keys28594, rep28594⟩

def keys28595 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 187) =
    some keys28595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28595 keys28595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 187), keys28595, rep28595⟩

def keys28596 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 188) =
    some keys28596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28596 keys28596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 188), keys28596, rep28596⟩

def keys28597 : List PatternKey := [⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 189) =
    some keys28597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28597 keys28597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 189), keys28597, rep28597⟩

def keys28598 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 190) =
    some keys28598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28598 keys28598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 190), keys28598, rep28598⟩

def keys28599 : List PatternKey := [⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 191) =
    some keys28599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28599 keys28599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 191), keys28599, rep28599⟩

def keys28600 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 192) =
    some keys28600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28600 keys28600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 192), keys28600, rep28600⟩

def keys28601 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 193) =
    some keys28601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28601 keys28601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 193), keys28601, rep28601⟩

def keys28602 : List PatternKey := [⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 194) =
    some keys28602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28602 keys28602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 194), keys28602, rep28602⟩

def keys28603 : List PatternKey := [⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (target15141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep28603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 195) =
    some keys28603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28603 keys28603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 195), keys28603, rep28603⟩

def keys28604 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 196) =
    some keys28604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28604 keys28604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 196), keys28604, rep28604⟩

def keys28605 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 197) =
    some keys28605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28605 keys28605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 197), keys28605, rep28605⟩

def keys28606 : List PatternKey := [⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 198) =
    some keys28606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28606 keys28606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 198), keys28606, rep28606⟩

def keys28607 : List PatternKey := [⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 199) =
    some keys28607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28607 keys28607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 199), keys28607, rep28607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28576, representative28577, representative28578, representative28579, representative28580, representative28581, representative28582, representative28583, representative28584, representative28585, representative28586, representative28587, representative28588, representative28589, representative28590, representative28591, representative28592, representative28593, representative28594, representative28595, representative28596, representative28597, representative28598, representative28599, representative28600, representative28601, representative28602, representative28603, representative28604, representative28605, representative28606, representative28607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28576
