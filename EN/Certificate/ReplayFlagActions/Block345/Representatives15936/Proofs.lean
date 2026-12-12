module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15936 : List PatternKey := [⟨7, 113643, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 338) =
    some keys15936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses15936 keys15936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 338), keys15936, rep15936⟩

def keys15937 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses15937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep15937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 99) =
    some keys15937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses15937 keys15937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 99), keys15937, rep15937⟩

def keys15938 : List PatternKey := [⟨6, 1781, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 100) =
    some keys15938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses15938 keys15938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 100), keys15938, rep15938⟩

def keys15939 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses15939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 101) =
    some keys15939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses15939 keys15939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 101), keys15939, rep15939⟩

def keys15940 : List PatternKey := [⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 102) =
    some keys15940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses15940 keys15940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 102), keys15940, rep15940⟩

def keys15941 : List PatternKey := [⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 103) =
    some keys15941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses15941 keys15941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 103), keys15941, rep15941⟩

def keys15942 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 104) =
    some keys15942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses15942 keys15942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 104), keys15942, rep15942⟩

def keys15943 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 105) =
    some keys15943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses15943 keys15943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 105), keys15943, rep15943⟩

def keys15944 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 106) =
    some keys15944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses15944 keys15944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 106), keys15944, rep15944⟩

def keys15945 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 107) =
    some keys15945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses15945 keys15945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 107), keys15945, rep15945⟩

def keys15946 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 108) =
    some keys15946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses15946 keys15946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 108), keys15946, rep15946⟩

def keys15947 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 109) =
    some keys15947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses15947 keys15947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 109), keys15947, rep15947⟩

def keys15948 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 110) =
    some keys15948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses15948 keys15948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 110), keys15948, rep15948⟩

def keys15949 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep15949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 111) =
    some keys15949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses15949 keys15949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 111), keys15949, rep15949⟩

def keys15950 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep15950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 112) =
    some keys15950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses15950 keys15950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 112), keys15950, rep15950⟩

def keys15951 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 113) =
    some keys15951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses15951 keys15951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 113), keys15951, rep15951⟩

def keys15952 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 114) =
    some keys15952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses15952 keys15952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 114), keys15952, rep15952⟩

def keys15953 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 115) =
    some keys15953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses15953 keys15953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 115), keys15953, rep15953⟩

def keys15954 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 116) =
    some keys15954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15954 keys15954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 116), keys15954, rep15954⟩

def keys15955 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 117) =
    some keys15955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15955 keys15955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 117), keys15955, rep15955⟩

def keys15956 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 118) =
    some keys15956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15956 keys15956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 118), keys15956, rep15956⟩

def keys15957 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 119) =
    some keys15957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15957 keys15957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 119), keys15957, rep15957⟩

def keys15958 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 120) =
    some keys15958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15958 keys15958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 120), keys15958, rep15958⟩

def keys15959 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep15959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 121) =
    some keys15959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15959 keys15959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 121), keys15959, rep15959⟩

def keys15960 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 122) =
    some keys15960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15960 keys15960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 122), keys15960, rep15960⟩

def keys15961 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 123) =
    some keys15961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15961 keys15961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 123), keys15961, rep15961⟩

def keys15962 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 124) =
    some keys15962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15962 keys15962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 124), keys15962, rep15962⟩

def keys15963 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 125) =
    some keys15963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15963 keys15963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 125), keys15963, rep15963⟩

def keys15964 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 126) =
    some keys15964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15964 keys15964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 126), keys15964, rep15964⟩

def keys15965 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 127) =
    some keys15965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15965 keys15965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 127), keys15965, rep15965⟩

def keys15966 : List PatternKey := [⟨6, 2015, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep15966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 128) =
    some keys15966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15966 keys15966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 128), keys15966, rep15966⟩

def keys15967 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep15967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 129) =
    some keys15967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15967 keys15967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 129), keys15967, rep15967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15936, representative15937, representative15938, representative15939, representative15940, representative15941, representative15942, representative15943, representative15944, representative15945, representative15946, representative15947, representative15948, representative15949, representative15950, representative15951, representative15952, representative15953, representative15954, representative15955, representative15956, representative15957, representative15958, representative15959, representative15960, representative15961, representative15962, representative15963, representative15964, representative15965, representative15966, representative15967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15936
