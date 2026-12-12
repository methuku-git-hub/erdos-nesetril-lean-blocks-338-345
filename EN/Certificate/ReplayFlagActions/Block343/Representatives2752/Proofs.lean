module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2752 : List PatternKey := [⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove271), (target3680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove506)]

theorem rep2752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 214) =
    some keys2752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses2752 keys2752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 214), keys2752, rep2752⟩

def keys2753 : List PatternKey := [⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove273), (target3680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove507)]

theorem rep2753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 215) =
    some keys2753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses2753 keys2753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 215), keys2753, rep2753⟩

def keys2754 : List PatternKey := [⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove272), (target3658, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove506)]

theorem rep2754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 216) =
    some keys2754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses2754 keys2754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 216), keys2754, rep2754⟩

def keys2755 : List PatternKey := [⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove273), (target3679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove507)]

theorem rep2755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 217) =
    some keys2755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses2755 keys2755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 217), keys2755, rep2755⟩

def keys2756 : List PatternKey := [⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove274), (target3666, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove506)]

theorem rep2756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 218) =
    some keys2756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2756 keys2756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 218), keys2756, rep2756⟩

def keys2757 : List PatternKey := [⟨7, 120568, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3497, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove273), (target3672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove506)]

theorem rep2757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 219) =
    some keys2757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2757 keys2757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 219), keys2757, rep2757⟩

def keys2758 : List PatternKey := [⟨7, 120570, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 220) =
    some keys2758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2758 keys2758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 220), keys2758, rep2758⟩

def keys2759 : List PatternKey := [⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3525, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3725, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 221) =
    some keys2759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2759 keys2759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 221), keys2759, rep2759⟩

def keys2760 : List PatternKey := [⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3688, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 222) =
    some keys2760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2760 keys2760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 222), keys2760, rep2760⟩

def keys2761 : List PatternKey := [⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3726, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 223) =
    some keys2761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2761 keys2761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 223), keys2761, rep2761⟩

def keys2762 : List PatternKey := [⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3728, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 224) =
    some keys2762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2762 keys2762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 224), keys2762, rep2762⟩

def keys2763 : List PatternKey := [⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 225) =
    some keys2763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2763 keys2763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 225), keys2763, rep2763⟩

def keys2764 : List PatternKey := [⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3532, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3730, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 226) =
    some keys2764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2764 keys2764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 226), keys2764, rep2764⟩

def keys2765 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 227) =
    some keys2765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2765 keys2765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 227), keys2765, rep2765⟩

def keys2766 : List PatternKey := [⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove276), (target3712, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove509)]

theorem rep2766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 228) =
    some keys2766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2766 keys2766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 228), keys2766, rep2766⟩

def keys2767 : List PatternKey := [⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3498, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove290), (target3681, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep2767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 229) =
    some keys2767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2767 keys2767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 229), keys2767, rep2767⟩

def keys2768 : List PatternKey := [⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove290), (target3682, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep2768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 231) =
    some keys2768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2768 keys2768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 231), keys2768, rep2768⟩

def keys2769 : List PatternKey := [⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove291), (target3684, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep2769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 232) =
    some keys2769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2769 keys2769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 232), keys2769, rep2769⟩

def keys2770 : List PatternKey := [⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove290), (target3683, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep2770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 233) =
    some keys2770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2770 keys2770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 233), keys2770, rep2770⟩

def keys2771 : List PatternKey := [⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3501, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove290), (target3659, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep2771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 234) =
    some keys2771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2771 keys2771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 234), keys2771, rep2771⟩

def keys2772 : List PatternKey := [⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3507, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove290), (target3673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep2772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 235) =
    some keys2772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2772 keys2772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 235), keys2772, rep2772⟩

def keys2773 : List PatternKey := [⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove292), (target3667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove529)]

theorem rep2773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 236) =
    some keys2773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2773 keys2773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 236), keys2773, rep2773⟩

def keys2774 : List PatternKey := [⟨7, 120570, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3731, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 237) =
    some keys2774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2774 keys2774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 237), keys2774, rep2774⟩

def keys2775 : List PatternKey := [⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3525, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3725, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 238) =
    some keys2775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2775 keys2775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 238), keys2775, rep2775⟩

def keys2776 : List PatternKey := [⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 239) =
    some keys2776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2776 keys2776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 239), keys2776, rep2776⟩

def keys2777 : List PatternKey := [⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3732, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 240) =
    some keys2777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2777 keys2777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 240), keys2777, rep2777⟩

def keys2778 : List PatternKey := [⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3736, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 241) =
    some keys2778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2778 keys2778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 241), keys2778, rep2778⟩

def keys2779 : List PatternKey := [⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3734, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 242) =
    some keys2779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2779 keys2779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 242), keys2779, rep2779⟩

def keys2780 : List PatternKey := [⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3542, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 243) =
    some keys2780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2780 keys2780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 243), keys2780, rep2780⟩

def keys2781 : List PatternKey := [⟨7, 120570, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3713, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys2781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2781 keys2781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys2781, rep2781⟩

def keys2782 : List PatternKey := [⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3546, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove294), (target3705, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove531)]

theorem rep2782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 245) =
    some keys2782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2782 keys2782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 245), keys2782, rep2782⟩

def keys2783 : List PatternKey := [⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove297), (target3768, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove534)]

theorem rep2783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys2783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2783 keys2783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys2783, rep2783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2752
