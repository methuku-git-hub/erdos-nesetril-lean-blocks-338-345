module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30944 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 217) =
    some keys30944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30944 keys30944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 217), keys30944, rep30944⟩

def keys30945 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 218) =
    some keys30945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30945 keys30945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 218), keys30945, rep30945⟩

def keys30946 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 219) =
    some keys30946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30946 keys30946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 219), keys30946, rep30946⟩

def keys30947 : List PatternKey := [⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 220) =
    some keys30947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30947 keys30947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 220), keys30947, rep30947⟩

def keys30948 : List PatternKey := [⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 221) =
    some keys30948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30948 keys30948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 221), keys30948, rep30948⟩

def keys30949 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 222) =
    some keys30949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30949 keys30949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 222), keys30949, rep30949⟩

def keys30950 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 223) =
    some keys30950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30950 keys30950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 223), keys30950, rep30950⟩

def keys30951 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 224) =
    some keys30951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30951 keys30951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 224), keys30951, rep30951⟩

def keys30952 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 225) =
    some keys30952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30952 keys30952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 225), keys30952, rep30952⟩

def keys30953 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 226) =
    some keys30953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30953 keys30953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 226), keys30953, rep30953⟩

def keys30954 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 227) =
    some keys30954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30954 keys30954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 227), keys30954, rep30954⟩

def keys30955 : List PatternKey := [⟨7, 48823, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 228) =
    some keys30955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30955 keys30955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 228), keys30955, rep30955⟩

def keys30956 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 229) =
    some keys30956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses30956 keys30956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 229), keys30956, rep30956⟩

def keys30957 : List PatternKey := [⟨7, 48823, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 230) =
    some keys30957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses30957 keys30957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 230), keys30957, rep30957⟩

def keys30958 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 231) =
    some keys30958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses30958 keys30958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 231), keys30958, rep30958⟩

def keys30959 : List PatternKey := [⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 232) =
    some keys30959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses30959 keys30959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 232), keys30959, rep30959⟩

def keys30960 : List PatternKey := [⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 233) =
    some keys30960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses30960 keys30960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 233), keys30960, rep30960⟩

def keys30961 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove635), (target16664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1340)]

theorem rep30961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 203) =
    some keys30961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30961 keys30961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 203), keys30961, rep30961⟩

def keys30962 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 215) =
    some keys30962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30962 keys30962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 215), keys30962, rep30962⟩

def keys30963 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 216) =
    some keys30963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30963 keys30963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 216), keys30963, rep30963⟩

def keys30964 : List PatternKey := [⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 217) =
    some keys30964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30964 keys30964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 217), keys30964, rep30964⟩

def keys30965 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 218) =
    some keys30965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30965 keys30965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 218), keys30965, rep30965⟩

def keys30966 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 219) =
    some keys30966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30966 keys30966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 219), keys30966, rep30966⟩

def keys30967 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 220) =
    some keys30967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30967 keys30967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 220), keys30967, rep30967⟩

def keys30968 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 221) =
    some keys30968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30968 keys30968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 221), keys30968, rep30968⟩

def keys30969 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove637), (target13310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 222) =
    some keys30969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30969 keys30969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 222), keys30969, rep30969⟩

def keys30970 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove638), (target13352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1343)]

theorem rep30970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 223) =
    some keys30970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30970 keys30970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 223), keys30970, rep30970⟩

def keys30971 : List PatternKey := [⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 224) =
    some keys30971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30971 keys30971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 224), keys30971, rep30971⟩

def keys30972 : List PatternKey := [⟨7, 48823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 225) =
    some keys30972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses30972 keys30972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 225), keys30972, rep30972⟩

def keys30973 : List PatternKey := [⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 226) =
    some keys30973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses30973 keys30973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 226), keys30973, rep30973⟩

def keys30974 : List PatternKey := [⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1346)]

theorem rep30974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 227) =
    some keys30974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses30974 keys30974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 227), keys30974, rep30974⟩

def keys30975 : List PatternKey := [⟨7, 48823, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove640), (target14317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1347)]

theorem rep30975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 228) =
    some keys30975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses30975 keys30975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 228), keys30975, rep30975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30944, representative30945, representative30946, representative30947, representative30948, representative30949, representative30950, representative30951, representative30952, representative30953, representative30954, representative30955, representative30956, representative30957, representative30958, representative30959, representative30960, representative30961, representative30962, representative30963, representative30964, representative30965, representative30966, representative30967, representative30968, representative30969, representative30970, representative30971, representative30972, representative30973, representative30974, representative30975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30944
