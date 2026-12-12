module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15648 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 291) =
    some keys15648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15648 keys15648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 291), keys15648, rep15648⟩

def keys15649 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 292) =
    some keys15649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15649 keys15649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 292), keys15649, rep15649⟩

def keys15650 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep15650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 293) =
    some keys15650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15650 keys15650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 293), keys15650, rep15650⟩

def keys15651 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep15651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 294) =
    some keys15651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15651 keys15651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 294), keys15651, rep15651⟩

def keys15652 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 295) =
    some keys15652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15652 keys15652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 295), keys15652, rep15652⟩

def keys15653 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 296) =
    some keys15653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15653 keys15653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 296), keys15653, rep15653⟩

def keys15654 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 297) =
    some keys15654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15654 keys15654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 297), keys15654, rep15654⟩

def keys15655 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep15655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 298) =
    some keys15655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15655 keys15655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 298), keys15655, rep15655⟩

def keys15656 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 299) =
    some keys15656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15656 keys15656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 299), keys15656, rep15656⟩

def keys15657 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 300) =
    some keys15657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15657 keys15657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 300), keys15657, rep15657⟩

def keys15658 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 301) =
    some keys15658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15658 keys15658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 301), keys15658, rep15658⟩

def keys15659 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 302) =
    some keys15659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses15659 keys15659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 302), keys15659, rep15659⟩

def keys15660 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 303) =
    some keys15660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses15660 keys15660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 303), keys15660, rep15660⟩

def keys15661 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep15661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 304) =
    some keys15661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses15661 keys15661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 304), keys15661, rep15661⟩

def keys15662 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep15662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 305) =
    some keys15662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses15662 keys15662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 305), keys15662, rep15662⟩

def keys15663 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 306) =
    some keys15663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses15663 keys15663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 306), keys15663, rep15663⟩

def keys15664 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 307) =
    some keys15664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses15664 keys15664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 307), keys15664, rep15664⟩

def keys15665 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 308) =
    some keys15665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses15665 keys15665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 308), keys15665, rep15665⟩

def keys15666 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep15666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 309) =
    some keys15666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses15666 keys15666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 309), keys15666, rep15666⟩

def keys15667 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 310) =
    some keys15667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses15667 keys15667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 310), keys15667, rep15667⟩

def keys15668 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 311) =
    some keys15668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses15668 keys15668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 311), keys15668, rep15668⟩

def keys15669 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 312) =
    some keys15669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses15669 keys15669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 312), keys15669, rep15669⟩

def keys15670 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 313) =
    some keys15670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses15670 keys15670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 313), keys15670, rep15670⟩

def keys15671 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 314) =
    some keys15671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses15671 keys15671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 314), keys15671, rep15671⟩

def keys15672 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep15672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 315) =
    some keys15672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses15672 keys15672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 315), keys15672, rep15672⟩

def keys15673 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 316) =
    some keys15673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses15673 keys15673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 316), keys15673, rep15673⟩

def keys15674 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 317) =
    some keys15674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses15674 keys15674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 317), keys15674, rep15674⟩

def keys15675 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 318) =
    some keys15675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses15675 keys15675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 318), keys15675, rep15675⟩

def keys15676 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 319) =
    some keys15676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses15676 keys15676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 319), keys15676, rep15676⟩

def keys15677 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep15677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 320) =
    some keys15677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses15677 keys15677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 320), keys15677, rep15677⟩

def keys15678 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep15678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 321) =
    some keys15678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses15678 keys15678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 321), keys15678, rep15678⟩

def keys15679 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep15679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 322) =
    some keys15679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses15679 keys15679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 322), keys15679, rep15679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15648, representative15649, representative15650, representative15651, representative15652, representative15653, representative15654, representative15655, representative15656, representative15657, representative15658, representative15659, representative15660, representative15661, representative15662, representative15663, representative15664, representative15665, representative15666, representative15667, representative15668, representative15669, representative15670, representative15671, representative15672, representative15673, representative15674, representative15675, representative15676, representative15677, representative15678, representative15679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15648
