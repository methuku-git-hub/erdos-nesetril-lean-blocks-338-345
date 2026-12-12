module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30880 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 231) =
    some keys30880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30880 keys30880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 231), keys30880, rep30880⟩

def keys30881 : List PatternKey := [⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 232) =
    some keys30881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30881 keys30881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 232), keys30881, rep30881⟩

def keys30882 : List PatternKey := [⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 233) =
    some keys30882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30882 keys30882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 233), keys30882, rep30882⟩

def keys30883 : List PatternKey := [⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove635), (target16642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1340)]

theorem rep30883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 199) =
    some keys30883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30883 keys30883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 199), keys30883, rep30883⟩

def keys30884 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 215) =
    some keys30884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30884 keys30884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 215), keys30884, rep30884⟩

def keys30885 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 216) =
    some keys30885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30885 keys30885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 216), keys30885, rep30885⟩

def keys30886 : List PatternKey := [⟨7, 44534, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 217) =
    some keys30886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30886 keys30886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 217), keys30886, rep30886⟩

def keys30887 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 218) =
    some keys30887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30887 keys30887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 218), keys30887, rep30887⟩

def keys30888 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 219) =
    some keys30888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30888 keys30888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 219), keys30888, rep30888⟩

def keys30889 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 220) =
    some keys30889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30889 keys30889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 220), keys30889, rep30889⟩

def keys30890 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 221) =
    some keys30890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30890 keys30890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 221), keys30890, rep30890⟩

def keys30891 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 222) =
    some keys30891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30891 keys30891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 222), keys30891, rep30891⟩

def keys30892 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 223) =
    some keys30892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30892 keys30892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 223), keys30892, rep30892⟩

def keys30893 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 224) =
    some keys30893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30893 keys30893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 224), keys30893, rep30893⟩

def keys30894 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 225) =
    some keys30894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30894 keys30894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 225), keys30894, rep30894⟩

def keys30895 : List PatternKey := [⟨7, 48823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 226) =
    some keys30895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30895 keys30895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 226), keys30895, rep30895⟩

def keys30896 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 227) =
    some keys30896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30896 keys30896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 227), keys30896, rep30896⟩

def keys30897 : List PatternKey := [⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 228) =
    some keys30897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30897 keys30897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 228), keys30897, rep30897⟩

def keys30898 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 229) =
    some keys30898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30898 keys30898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 229), keys30898, rep30898⟩

def keys30899 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 230) =
    some keys30899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30899 keys30899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 230), keys30899, rep30899⟩

def keys30900 : List PatternKey := [⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 231) =
    some keys30900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30900 keys30900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 231), keys30900, rep30900⟩

def keys30901 : List PatternKey := [⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 232) =
    some keys30901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30901 keys30901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 232), keys30901, rep30901⟩

def keys30902 : List PatternKey := [⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 233) =
    some keys30902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 198) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30902 keys30902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 233), keys30902, rep30902⟩

def keys30903 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 215) =
    some keys30903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30903 keys30903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 215), keys30903, rep30903⟩

def keys30904 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 216) =
    some keys30904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30904 keys30904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 216), keys30904, rep30904⟩

def keys30905 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 217) =
    some keys30905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30905 keys30905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 217), keys30905, rep30905⟩

def keys30906 : List PatternKey := [⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 218) =
    some keys30906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30906 keys30906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 218), keys30906, rep30906⟩

def keys30907 : List PatternKey := [⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 219) =
    some keys30907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30907 keys30907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 219), keys30907, rep30907⟩

def keys30908 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 220) =
    some keys30908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30908 keys30908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 220), keys30908, rep30908⟩

def keys30909 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 221) =
    some keys30909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30909 keys30909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 221), keys30909, rep30909⟩

def keys30910 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 222) =
    some keys30910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30910 keys30910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 222), keys30910, rep30910⟩

def keys30911 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 223) =
    some keys30911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30911 keys30911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 223), keys30911, rep30911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30880, representative30881, representative30882, representative30883, representative30884, representative30885, representative30886, representative30887, representative30888, representative30889, representative30890, representative30891, representative30892, representative30893, representative30894, representative30895, representative30896, representative30897, representative30898, representative30899, representative30900, representative30901, representative30902, representative30903, representative30904, representative30905, representative30906, representative30907, representative30908, representative30909, representative30910, representative30911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30880
