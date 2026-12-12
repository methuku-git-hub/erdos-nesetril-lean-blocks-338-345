module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4928 : List PatternKey := [⟨7, 7805, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove139), (target6732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 104) =
    some keys4928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4928 keys4928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 104), keys4928, rep4928⟩

def keys4929 : List PatternKey := [⟨7, 7805, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (target6766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 105) =
    some keys4929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4929 keys4929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 105), keys4929, rep4929⟩

def keys4930 : List PatternKey := [⟨7, 7805, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove139), (target6765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep4930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 106) =
    some keys4930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4930 keys4930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 106), keys4930, rep4930⟩

def keys4931 : List PatternKey := [⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 107) =
    some keys4931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4931 keys4931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 107), keys4931, rep4931⟩

def keys4932 : List PatternKey := [⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 108) =
    some keys4932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4932 keys4932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 108), keys4932, rep4932⟩

def keys4933 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 109) =
    some keys4933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4933 keys4933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 109), keys4933, rep4933⟩

def keys4934 : List PatternKey := [⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 110) =
    some keys4934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4934 keys4934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 110), keys4934, rep4934⟩

def keys4935 : List PatternKey := [⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys4935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4935 keys4935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys4935, rep4935⟩

def keys4936 : List PatternKey := [⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys4936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4936 keys4936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys4936, rep4936⟩

def keys4937 : List PatternKey := [⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys4937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4937 keys4937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys4937, rep4937⟩

def keys4938 : List PatternKey := [⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 114) =
    some keys4938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4938 keys4938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 114), keys4938, rep4938⟩

def keys4939 : List PatternKey := [⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (target7608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep4939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 115) =
    some keys4939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4939 keys4939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 115), keys4939, rep4939⟩

def keys4940 : List PatternKey := [⟨7, 40565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 116) =
    some keys4940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4940 keys4940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 116), keys4940, rep4940⟩

def keys4941 : List PatternKey := [⟨7, 40565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 117) =
    some keys4941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4941 keys4941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 117), keys4941, rep4941⟩

def keys4942 : List PatternKey := [⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 118) =
    some keys4942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4942 keys4942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 118), keys4942, rep4942⟩

def keys4943 : List PatternKey := [⟨7, 40565, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 119) =
    some keys4943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4943 keys4943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 119), keys4943, rep4943⟩

def keys4944 : List PatternKey := [⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 120) =
    some keys4944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4944 keys4944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 120), keys4944, rep4944⟩

def keys4945 : List PatternKey := [⟨7, 40565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 121) =
    some keys4945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4945 keys4945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 121), keys4945, rep4945⟩

def keys4946 : List PatternKey := [⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 122) =
    some keys4946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4946 keys4946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 122), keys4946, rep4946⟩

def keys4947 : List PatternKey := [⟨7, 40565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep4947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 123) =
    some keys4947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4947 keys4947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 123), keys4947, rep4947⟩

def keys4948 : List PatternKey := [⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 124) =
    some keys4948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4948 keys4948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 124), keys4948, rep4948⟩

def keys4949 : List PatternKey := [⟨7, 40573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 125) =
    some keys4949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4949 keys4949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 125), keys4949, rep4949⟩

def keys4950 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 126) =
    some keys4950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4950 keys4950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 126), keys4950, rep4950⟩

def keys4951 : List PatternKey := [⟨7, 40573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 127) =
    some keys4951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4951 keys4951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 127), keys4951, rep4951⟩

def keys4952 : List PatternKey := [⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 128) =
    some keys4952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4952 keys4952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 128), keys4952, rep4952⟩

def keys4953 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 129) =
    some keys4953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4953 keys4953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 129), keys4953, rep4953⟩

def keys4954 : List PatternKey := [⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 130) =
    some keys4954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4954 keys4954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 130), keys4954, rep4954⟩

def keys4955 : List PatternKey := [⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 131) =
    some keys4955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4955 keys4955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 131), keys4955, rep4955⟩

def keys4956 : List PatternKey := [⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 132) =
    some keys4956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4956 keys4956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 132), keys4956, rep4956⟩

def keys4957 : List PatternKey := [⟨7, 40573, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (target9731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep4957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 133) =
    some keys4957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4957 keys4957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 133), keys4957, rep4957⟩

def keys4958 : List PatternKey := [⟨7, 40573, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (target9776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep4958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 134) =
    some keys4958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4958 keys4958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 134), keys4958, rep4958⟩

def keys4959 : List PatternKey := [⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (target9778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep4959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 135) =
    some keys4959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4959 keys4959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 135), keys4959, rep4959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4928
