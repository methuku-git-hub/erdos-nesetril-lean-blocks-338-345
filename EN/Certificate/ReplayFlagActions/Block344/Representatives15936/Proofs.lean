module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15936 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep15936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 154) =
    some keys15936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15936 keys15936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 154), keys15936, rep15936⟩

def keys15937 : List PatternKey := [⟨7, 48049, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep15937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 155) =
    some keys15937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15937 keys15937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 155), keys15937, rep15937⟩

def keys15938 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep15938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 156) =
    some keys15938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15938 keys15938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 156), keys15938, rep15938⟩

def keys15939 : List PatternKey := [⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep15939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 157) =
    some keys15939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15939 keys15939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 157), keys15939, rep15939⟩

def keys15940 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep15940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 158) =
    some keys15940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15940 keys15940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 158), keys15940, rep15940⟩

def keys15941 : List PatternKey := [⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep15941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 159) =
    some keys15941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15941 keys15941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 159), keys15941, rep15941⟩

def keys15942 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep15942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 160) =
    some keys15942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15942 keys15942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 160), keys15942, rep15942⟩

def keys15943 : List PatternKey := [⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep15943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 161) =
    some keys15943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15943 keys15943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 161), keys15943, rep15943⟩

def keys15944 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep15944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 162) =
    some keys15944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15944 keys15944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 162), keys15944, rep15944⟩

def keys15945 : List PatternKey := [⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep15945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 163) =
    some keys15945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15945 keys15945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 163), keys15945, rep15945⟩

def keys15946 : List PatternKey := [⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep15946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 164) =
    some keys15946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15946 keys15946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 164), keys15946, rep15946⟩

def keys15947 : List PatternKey := [⟨7, 48701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 165) =
    some keys15947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15947 keys15947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 165), keys15947, rep15947⟩

def keys15948 : List PatternKey := [⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 166) =
    some keys15948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15948 keys15948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 166), keys15948, rep15948⟩

def keys15949 : List PatternKey := [⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 167) =
    some keys15949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15949 keys15949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 167), keys15949, rep15949⟩

def keys15950 : List PatternKey := [⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 168) =
    some keys15950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15950 keys15950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 168), keys15950, rep15950⟩

def keys15951 : List PatternKey := [⟨7, 48701, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 169) =
    some keys15951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15951 keys15951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 169), keys15951, rep15951⟩

def keys15952 : List PatternKey := [⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 170) =
    some keys15952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15952 keys15952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 170), keys15952, rep15952⟩

def keys15953 : List PatternKey := [⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 171) =
    some keys15953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15953 keys15953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 171), keys15953, rep15953⟩

def keys15954 : List PatternKey := [⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove329), (target13808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove929)]

theorem rep15954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 172) =
    some keys15954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15954 keys15954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 172), keys15954, rep15954⟩

def keys15955 : List PatternKey := [⟨7, 113977, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 173) =
    some keys15955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15955 keys15955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 173), keys15955, rep15955⟩

def keys15956 : List PatternKey := [⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 174) =
    some keys15956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15956 keys15956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 174), keys15956, rep15956⟩

def keys15957 : List PatternKey := [⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 175) =
    some keys15957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15957 keys15957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 175), keys15957, rep15957⟩

def keys15958 : List PatternKey := [⟨7, 113977, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 176) =
    some keys15958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15958 keys15958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 176), keys15958, rep15958⟩

def keys15959 : List PatternKey := [⟨7, 113977, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 177) =
    some keys15959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15959 keys15959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 177), keys15959, rep15959⟩

def keys15960 : List PatternKey := [⟨7, 113977, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 178) =
    some keys15960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15960 keys15960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 178), keys15960, rep15960⟩

def keys15961 : List PatternKey := [⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 179) =
    some keys15961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15961 keys15961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 179), keys15961, rep15961⟩

def keys15962 : List PatternKey := [⟨7, 113977, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove335), (target14250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove936)]

theorem rep15962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 180) =
    some keys15962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15962 keys15962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 180), keys15962, rep15962⟩

def keys15963 : List PatternKey := [⟨7, 378107, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 181) =
    some keys15963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15963 keys15963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 181), keys15963, rep15963⟩

def keys15964 : List PatternKey := [⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 182) =
    some keys15964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15964 keys15964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 182), keys15964, rep15964⟩

def keys15965 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 183) =
    some keys15965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15965 keys15965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 183), keys15965, rep15965⟩

def keys15966 : List PatternKey := [⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove342), (target16204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 184) =
    some keys15966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15966 keys15966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 184), keys15966, rep15966⟩

def keys15967 : List PatternKey := [⟨7, 378107, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep15967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 185) =
    some keys15967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15967 keys15967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 185), keys15967, rep15967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15936, representative15937, representative15938, representative15939, representative15940, representative15941, representative15942, representative15943, representative15944, representative15945, representative15946, representative15947, representative15948, representative15949, representative15950, representative15951, representative15952, representative15953, representative15954, representative15955, representative15956, representative15957, representative15958, representative15959, representative15960, representative15961, representative15962, representative15963, representative15964, representative15965, representative15966, representative15967]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15936
