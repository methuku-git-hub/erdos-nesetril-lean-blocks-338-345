module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11840 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove977)]

theorem rep11840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 248) =
    some keys11840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11840 keys11840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 248), keys11840, rep11840⟩

def keys11841 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 249) =
    some keys11841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11841 keys11841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 249), keys11841, rep11841⟩

def keys11842 : List PatternKey := [⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 250) =
    some keys11842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses11842 keys11842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 250), keys11842, rep11842⟩

def keys11843 : List PatternKey := [⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 251) =
    some keys11843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses11843 keys11843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 251), keys11843, rep11843⟩

def keys11844 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 252) =
    some keys11844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses11844 keys11844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 252), keys11844, rep11844⟩

def keys11845 : List PatternKey := [⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove979)]

theorem rep11845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 253) =
    some keys11845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses11845 keys11845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 253), keys11845, rep11845⟩

def keys11846 : List PatternKey := [⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 254) =
    some keys11846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses11846 keys11846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 254), keys11846, rep11846⟩

def keys11847 : List PatternKey := [⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep11847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 255) =
    some keys11847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses11847 keys11847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 255), keys11847, rep11847⟩

def keys11848 : List PatternKey := [⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1141)]

theorem rep11848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 256) =
    some keys11848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses11848 keys11848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 256), keys11848, rep11848⟩

def keys11849 : List PatternKey := [⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 257) =
    some keys11849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses11849 keys11849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 257), keys11849, rep11849⟩

def keys11850 : List PatternKey := [⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1139)]

theorem rep11850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 258) =
    some keys11850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses11850 keys11850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 258), keys11850, rep11850⟩

def keys11851 : List PatternKey := [⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep11851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 259) =
    some keys11851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses11851 keys11851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 259), keys11851, rep11851⟩

def keys11852 : List PatternKey := [⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep11852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 260) =
    some keys11852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses11852 keys11852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 260), keys11852, rep11852⟩

def keys11853 : List PatternKey := [⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep11853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 261) =
    some keys11853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses11853 keys11853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 261), keys11853, rep11853⟩

def keys11854 : List PatternKey := [⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep11854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 262) =
    some keys11854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses11854 keys11854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 262), keys11854, rep11854⟩

def keys11855 : List PatternKey := [⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep11855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 263) =
    some keys11855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses11855 keys11855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 263), keys11855, rep11855⟩

def keys11856 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 264) =
    some keys11856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses11856 keys11856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 264), keys11856, rep11856⟩

def keys11857 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 265) =
    some keys11857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses11857 keys11857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 265), keys11857, rep11857⟩

def keys11858 : List PatternKey := [⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 266) =
    some keys11858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses11858 keys11858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 266), keys11858, rep11858⟩

def keys11859 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 267) =
    some keys11859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses11859 keys11859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 267), keys11859, rep11859⟩

def keys11860 : List PatternKey := [⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 268) =
    some keys11860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses11860 keys11860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 268), keys11860, rep11860⟩

def keys11861 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 269) =
    some keys11861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses11861 keys11861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 269), keys11861, rep11861⟩

def keys11862 : List PatternKey := [⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 270) =
    some keys11862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses11862 keys11862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 270), keys11862, rep11862⟩

def keys11863 : List PatternKey := [⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 271) =
    some keys11863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses11863 keys11863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 271), keys11863, rep11863⟩

def keys11864 : List PatternKey := [⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 272) =
    some keys11864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses11864 keys11864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 272), keys11864, rep11864⟩

def keys11865 : List PatternKey := [⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 273) =
    some keys11865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses11865 keys11865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 273), keys11865, rep11865⟩

def keys11866 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 274) =
    some keys11866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses11866 keys11866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 274), keys11866, rep11866⟩

def keys11867 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 275) =
    some keys11867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses11867 keys11867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 275), keys11867, rep11867⟩

def keys11868 : List PatternKey := [⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 276) =
    some keys11868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11868 keys11868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 276), keys11868, rep11868⟩

def keys11869 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 277) =
    some keys11869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11869 keys11869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 277), keys11869, rep11869⟩

def keys11870 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 278) =
    some keys11870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11870 keys11870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 278), keys11870, rep11870⟩

def keys11871 : List PatternKey := [⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 279) =
    some keys11871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11871 keys11871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 279), keys11871, rep11871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11840
