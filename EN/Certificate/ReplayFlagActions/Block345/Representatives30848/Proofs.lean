module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30848 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 218) =
    some keys30848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30848 keys30848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 218), keys30848, rep30848⟩

def keys30849 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 219) =
    some keys30849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30849 keys30849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 219), keys30849, rep30849⟩

def keys30850 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 220) =
    some keys30850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30850 keys30850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 220), keys30850, rep30850⟩

def keys30851 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 221) =
    some keys30851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30851 keys30851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 221), keys30851, rep30851⟩

def keys30852 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 222) =
    some keys30852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30852 keys30852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 222), keys30852, rep30852⟩

def keys30853 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 223) =
    some keys30853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30853 keys30853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 223), keys30853, rep30853⟩

def keys30854 : List PatternKey := [⟨7, 48823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 224) =
    some keys30854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30854 keys30854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 224), keys30854, rep30854⟩

def keys30855 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 225) =
    some keys30855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30855 keys30855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 225), keys30855, rep30855⟩

def keys30856 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 226) =
    some keys30856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30856 keys30856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 226), keys30856, rep30856⟩

def keys30857 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 227) =
    some keys30857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30857 keys30857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 227), keys30857, rep30857⟩

def keys30858 : List PatternKey := [⟨7, 48823, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 228) =
    some keys30858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30858 keys30858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 228), keys30858, rep30858⟩

def keys30859 : List PatternKey := [⟨7, 48823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 229) =
    some keys30859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30859 keys30859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 229), keys30859, rep30859⟩

def keys30860 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 230) =
    some keys30860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30860 keys30860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 230), keys30860, rep30860⟩

def keys30861 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 231) =
    some keys30861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30861 keys30861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 231), keys30861, rep30861⟩

def keys30862 : List PatternKey := [⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 232) =
    some keys30862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30862 keys30862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 232), keys30862, rep30862⟩

def keys30863 : List PatternKey := [⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 233) =
    some keys30863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30863 keys30863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 233), keys30863, rep30863⟩

def keys30864 : List PatternKey := [⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 215) =
    some keys30864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30864 keys30864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 215), keys30864, rep30864⟩

def keys30865 : List PatternKey := [⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 216) =
    some keys30865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30865 keys30865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 216), keys30865, rep30865⟩

def keys30866 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 217) =
    some keys30866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30866 keys30866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 217), keys30866, rep30866⟩

def keys30867 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 218) =
    some keys30867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30867 keys30867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 218), keys30867, rep30867⟩

def keys30868 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 219) =
    some keys30868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30868 keys30868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 219), keys30868, rep30868⟩

def keys30869 : List PatternKey := [⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 220) =
    some keys30869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30869 keys30869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 220), keys30869, rep30869⟩

def keys30870 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 221) =
    some keys30870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30870 keys30870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 221), keys30870, rep30870⟩

def keys30871 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 222) =
    some keys30871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30871 keys30871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 222), keys30871, rep30871⟩

def keys30872 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 223) =
    some keys30872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30872 keys30872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 223), keys30872, rep30872⟩

def keys30873 : List PatternKey := [⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 224) =
    some keys30873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30873 keys30873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 224), keys30873, rep30873⟩

def keys30874 : List PatternKey := [⟨7, 48823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 225) =
    some keys30874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30874 keys30874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 225), keys30874, rep30874⟩

def keys30875 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 226) =
    some keys30875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30875 keys30875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 226), keys30875, rep30875⟩

def keys30876 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 227) =
    some keys30876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30876 keys30876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 227), keys30876, rep30876⟩

def keys30877 : List PatternKey := [⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 228) =
    some keys30877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30877 keys30877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 228), keys30877, rep30877⟩

def keys30878 : List PatternKey := [⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 229) =
    some keys30878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30878 keys30878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 229), keys30878, rep30878⟩

def keys30879 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 230) =
    some keys30879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30879 keys30879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 230), keys30879, rep30879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30848, representative30849, representative30850, representative30851, representative30852, representative30853, representative30854, representative30855, representative30856, representative30857, representative30858, representative30859, representative30860, representative30861, representative30862, representative30863, representative30864, representative30865, representative30866, representative30867, representative30868, representative30869, representative30870, representative30871, representative30872, representative30873, representative30874, representative30875, representative30876, representative30877, representative30878, representative30879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30848
