module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15648 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep15648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 156) =
    some keys15648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15648 keys15648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 156), keys15648, rep15648⟩

def keys15649 : List PatternKey := [⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 157) =
    some keys15649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15649 keys15649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 157), keys15649, rep15649⟩

def keys15650 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep15650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 162) =
    some keys15650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15650 keys15650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 162), keys15650, rep15650⟩

def keys15651 : List PatternKey := [⟨7, 43884, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 163) =
    some keys15651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15651 keys15651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 163), keys15651, rep15651⟩

def keys15652 : List PatternKey := [⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 164) =
    some keys15652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15652 keys15652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 164), keys15652, rep15652⟩

def keys15653 : List PatternKey := [⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 165) =
    some keys15653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15653 keys15653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 165), keys15653, rep15653⟩

def keys15654 : List PatternKey := [⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 166) =
    some keys15654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15654 keys15654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 166), keys15654, rep15654⟩

def keys15655 : List PatternKey := [⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 167) =
    some keys15655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15655 keys15655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 167), keys15655, rep15655⟩

def keys15656 : List PatternKey := [⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 168) =
    some keys15656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15656 keys15656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 168), keys15656, rep15656⟩

def keys15657 : List PatternKey := [⟨7, 48693, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 169) =
    some keys15657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15657 keys15657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 169), keys15657, rep15657⟩

def keys15658 : List PatternKey := [⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 170) =
    some keys15658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15658 keys15658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 170), keys15658, rep15658⟩

def keys15659 : List PatternKey := [⟨7, 48693, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 171) =
    some keys15659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15659 keys15659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 171), keys15659, rep15659⟩

def keys15660 : List PatternKey := [⟨7, 48693, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 172) =
    some keys15660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15660 keys15660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 172), keys15660, rep15660⟩

def keys15661 : List PatternKey := [⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 181) =
    some keys15661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15661 keys15661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 181), keys15661, rep15661⟩

def keys15662 : List PatternKey := [⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (target16154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 182) =
    some keys15662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15662 keys15662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 182), keys15662, rep15662⟩

def keys15663 : List PatternKey := [⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 183) =
    some keys15663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15663 keys15663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 183), keys15663, rep15663⟩

def keys15664 : List PatternKey := [⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove338), (target16147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove941)]

theorem rep15664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 184) =
    some keys15664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15664 keys15664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 184), keys15664, rep15664⟩

def keys15665 : List PatternKey := [⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove941)]

theorem rep15665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 188) =
    some keys15665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15665 keys15665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 188), keys15665, rep15665⟩

def keys15666 : List PatternKey := [⟨7, 375909, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (target16157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove941)]

theorem rep15666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 189) =
    some keys15666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15666 keys15666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 189), keys15666, rep15666⟩

def keys15667 : List PatternKey := [⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 190) =
    some keys15667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15667 keys15667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 190), keys15667, rep15667⟩

def keys15668 : List PatternKey := [⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 191) =
    some keys15668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15668 keys15668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 191), keys15668, rep15668⟩

def keys15669 : List PatternKey := [⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 192) =
    some keys15669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15669 keys15669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 192), keys15669, rep15669⟩

def keys15670 : List PatternKey := [⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 193) =
    some keys15670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15670 keys15670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 193), keys15670, rep15670⟩

def keys15671 : List PatternKey := [⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 194) =
    some keys15671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15671 keys15671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 194), keys15671, rep15671⟩

def keys15672 : List PatternKey := [⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 195) =
    some keys15672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15672 keys15672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 195), keys15672, rep15672⟩

def keys15673 : List PatternKey := [⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 196) =
    some keys15673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15673 keys15673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 196), keys15673, rep15673⟩

def keys15674 : List PatternKey := [⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (target13749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 197) =
    some keys15674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15674 keys15674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 197), keys15674, rep15674⟩

def keys15675 : List PatternKey := [⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 198) =
    some keys15675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15675 keys15675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 198), keys15675, rep15675⟩

def keys15676 : List PatternKey := [⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 199) =
    some keys15676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15676 keys15676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 199), keys15676, rep15676⟩

def keys15677 : List PatternKey := [⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 200) =
    some keys15677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15677 keys15677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 200), keys15677, rep15677⟩

def keys15678 : List PatternKey := [⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (target14246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 201) =
    some keys15678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15678 keys15678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 201), keys15678, rep15678⟩

def keys15679 : List PatternKey := [⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (target14252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove952)]

theorem rep15679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 202) =
    some keys15679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15679 keys15679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 202), keys15679, rep15679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15648, representative15649, representative15650, representative15651, representative15652, representative15653, representative15654, representative15655, representative15656, representative15657, representative15658, representative15659, representative15660, representative15661, representative15662, representative15663, representative15664, representative15665, representative15666, representative15667, representative15668, representative15669, representative15670, representative15671, representative15672, representative15673, representative15674, representative15675, representative15676, representative15677, representative15678, representative15679]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15648
