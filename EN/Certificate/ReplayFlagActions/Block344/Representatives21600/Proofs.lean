module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21600 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 271) =
    some keys21600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21600 keys21600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 271), keys21600, rep21600⟩

def keys21601 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 272) =
    some keys21601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21601 keys21601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 272), keys21601, rep21601⟩

def keys21602 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 273) =
    some keys21602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21602 keys21602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 273), keys21602, rep21602⟩

def keys21603 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 274) =
    some keys21603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21603 keys21603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 274), keys21603, rep21603⟩

def keys21604 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 275) =
    some keys21604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21604 keys21604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 275), keys21604, rep21604⟩

def keys21605 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 276) =
    some keys21605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21605 keys21605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 276), keys21605, rep21605⟩

def keys21606 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 277) =
    some keys21606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21606 keys21606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 277), keys21606, rep21606⟩

def keys21607 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 278) =
    some keys21607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21607 keys21607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 278), keys21607, rep21607⟩

def keys21608 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 279) =
    some keys21608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21608 keys21608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 279), keys21608, rep21608⟩

def keys21609 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 280) =
    some keys21609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21609 keys21609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 280), keys21609, rep21609⟩

def keys21610 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 281) =
    some keys21610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21610 keys21610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 281), keys21610, rep21610⟩

def keys21611 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 282) =
    some keys21611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21611 keys21611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 282), keys21611, rep21611⟩

def keys21612 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 283) =
    some keys21612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21612 keys21612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 283), keys21612, rep21612⟩

def keys21613 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 284) =
    some keys21613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21613 keys21613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 284), keys21613, rep21613⟩

def keys21614 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 285) =
    some keys21614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21614 keys21614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 285), keys21614, rep21614⟩

def keys21615 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 286) =
    some keys21615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21615 keys21615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 286), keys21615, rep21615⟩

def keys21616 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 287) =
    some keys21616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21616 keys21616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 287), keys21616, rep21616⟩

def keys21617 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 288) =
    some keys21617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21617 keys21617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 288), keys21617, rep21617⟩

def keys21618 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 289) =
    some keys21618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21618 keys21618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 289), keys21618, rep21618⟩

def keys21619 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 290) =
    some keys21619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21619 keys21619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 290), keys21619, rep21619⟩

def keys21620 : List PatternKey := [⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 291) =
    some keys21620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21620 keys21620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 291), keys21620, rep21620⟩

def keys21621 : List PatternKey := [⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 292) =
    some keys21621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21621 keys21621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 292), keys21621, rep21621⟩

def keys21622 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 293) =
    some keys21622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21622 keys21622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 293), keys21622, rep21622⟩

def keys21623 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 294) =
    some keys21623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21623 keys21623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 294), keys21623, rep21623⟩

def keys21624 : List PatternKey := [⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 295) =
    some keys21624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21624 keys21624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 295), keys21624, rep21624⟩

def keys21625 : List PatternKey := [⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 296) =
    some keys21625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21625 keys21625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 296), keys21625, rep21625⟩

def keys21626 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 297) =
    some keys21626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21626 keys21626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 297), keys21626, rep21626⟩

def keys21627 : List PatternKey := [⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 298) =
    some keys21627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21627 keys21627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 298), keys21627, rep21627⟩

def keys21628 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 299) =
    some keys21628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21628 keys21628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 299), keys21628, rep21628⟩

def keys21629 : List PatternKey := [⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 300) =
    some keys21629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21629 keys21629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 300), keys21629, rep21629⟩

def keys21630 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 301) =
    some keys21630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21630 keys21630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 301), keys21630, rep21630⟩

def keys21631 : List PatternKey := [⟨7, 7932, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 197) =
    some keys21631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21631 keys21631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 197), keys21631, rep21631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21600, representative21601, representative21602, representative21603, representative21604, representative21605, representative21606, representative21607, representative21608, representative21609, representative21610, representative21611, representative21612, representative21613, representative21614, representative21615, representative21616, representative21617, representative21618, representative21619, representative21620, representative21621, representative21622, representative21623, representative21624, representative21625, representative21626, representative21627, representative21628, representative21629, representative21630, representative21631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21600
