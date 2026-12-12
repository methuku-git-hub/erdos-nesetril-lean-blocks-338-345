module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21600 : List PatternKey := [⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 302) =
    some keys21600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses21600 keys21600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 302), keys21600, rep21600⟩

def keys21601 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 303) =
    some keys21601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses21601 keys21601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 303), keys21601, rep21601⟩

def keys21602 : List PatternKey := [⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (target16389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep21602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 304) =
    some keys21602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses21602 keys21602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 304), keys21602, rep21602⟩

def keys21603 : List PatternKey := [⟨7, 122687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 305) =
    some keys21603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses21603 keys21603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 305), keys21603, rep21603⟩

def keys21604 : List PatternKey := [⟨7, 122687, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 306) =
    some keys21604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses21604 keys21604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 306), keys21604, rep21604⟩

def keys21605 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 307) =
    some keys21605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses21605 keys21605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 307), keys21605, rep21605⟩

def keys21606 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 308) =
    some keys21606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses21606 keys21606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 308), keys21606, rep21606⟩

def keys21607 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 309) =
    some keys21607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses21607 keys21607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 309), keys21607, rep21607⟩

def keys21608 : List PatternKey := [⟨7, 122687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 310) =
    some keys21608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses21608 keys21608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 310), keys21608, rep21608⟩

def keys21609 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 311) =
    some keys21609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses21609 keys21609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 311), keys21609, rep21609⟩

def keys21610 : List PatternKey := [⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 312) =
    some keys21610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses21610 keys21610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 312), keys21610, rep21610⟩

def keys21611 : List PatternKey := [⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 313) =
    some keys21611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses21611 keys21611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 313), keys21611, rep21611⟩

def keys21612 : List PatternKey := [⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (target16461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 314) =
    some keys21612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses21612 keys21612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 314), keys21612, rep21612⟩

def keys21613 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (target16464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep21613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 315) =
    some keys21613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses21613 keys21613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 315), keys21613, rep21613⟩

def keys21614 : List PatternKey := [⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 316) =
    some keys21614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses21614 keys21614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 316), keys21614, rep21614⟩

def keys21615 : List PatternKey := [⟨7, 122749, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 317) =
    some keys21615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses21615 keys21615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 317), keys21615, rep21615⟩

def keys21616 : List PatternKey := [⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 318) =
    some keys21616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses21616 keys21616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 318), keys21616, rep21616⟩

def keys21617 : List PatternKey := [⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 319) =
    some keys21617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses21617 keys21617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 319), keys21617, rep21617⟩

def keys21618 : List PatternKey := [⟨7, 122749, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 320) =
    some keys21618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses21618 keys21618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 320), keys21618, rep21618⟩

def keys21619 : List PatternKey := [⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 321) =
    some keys21619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses21619 keys21619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 321), keys21619, rep21619⟩

def keys21620 : List PatternKey := [⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep21620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 322) =
    some keys21620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses21620 keys21620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 322), keys21620, rep21620⟩

def keys21621 : List PatternKey := [⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 323) =
    some keys21621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses21621 keys21621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 323), keys21621, rep21621⟩

def keys21622 : List PatternKey := [⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 324) =
    some keys21622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses21622 keys21622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 324), keys21622, rep21622⟩

def keys21623 : List PatternKey := [⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep21623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 325) =
    some keys21623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses21623 keys21623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 325), keys21623, rep21623⟩

def keys21624 : List PatternKey := [⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep21624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 326) =
    some keys21624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses21624 keys21624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 326), keys21624, rep21624⟩

def keys21625 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 327) =
    some keys21625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses21625 keys21625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 327), keys21625, rep21625⟩

def keys21626 : List PatternKey := [⟨7, 122751, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 328) =
    some keys21626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses21626 keys21626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 328), keys21626, rep21626⟩

def keys21627 : List PatternKey := [⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 329) =
    some keys21627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses21627 keys21627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 329), keys21627, rep21627⟩

def keys21628 : List PatternKey := [⟨7, 122751, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 330) =
    some keys21628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses21628 keys21628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 330), keys21628, rep21628⟩

def keys21629 : List PatternKey := [⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 331) =
    some keys21629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses21629 keys21629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 331), keys21629, rep21629⟩

def keys21630 : List PatternKey := [⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 332) =
    some keys21630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses21630 keys21630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 332), keys21630, rep21630⟩

def keys21631 : List PatternKey := [⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 333) =
    some keys21631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses21631 keys21631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 333), keys21631, rep21631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21600, representative21601, representative21602, representative21603, representative21604, representative21605, representative21606, representative21607, representative21608, representative21609, representative21610, representative21611, representative21612, representative21613, representative21614, representative21615, representative21616, representative21617, representative21618, representative21619, representative21620, representative21621, representative21622, representative21623, representative21624, representative21625, representative21626, representative21627, representative21628, representative21629, representative21630, representative21631]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21600
