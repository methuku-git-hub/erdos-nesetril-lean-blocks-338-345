module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11936 : List PatternKey := [⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 81) =
    some keys11936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11936 keys11936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 81), keys11936, rep11936⟩

def keys11937 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 82) =
    some keys11937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11937 keys11937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 82), keys11937, rep11937⟩

def keys11938 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (target9141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 83) =
    some keys11938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11938 keys11938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 83), keys11938, rep11938⟩

def keys11939 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (target9156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 84) =
    some keys11939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11939 keys11939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 84), keys11939, rep11939⟩

def keys11940 : List PatternKey := [⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 85) =
    some keys11940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11940 keys11940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 85), keys11940, rep11940⟩

def keys11941 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (target9160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 86) =
    some keys11941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11941 keys11941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 86), keys11941, rep11941⟩

def keys11942 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (target9169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 87) =
    some keys11942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11942 keys11942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 87), keys11942, rep11942⟩

def keys11943 : List PatternKey := [⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (target9163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 88) =
    some keys11943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11943 keys11943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 88), keys11943, rep11943⟩

def keys11944 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 89) =
    some keys11944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11944 keys11944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 89), keys11944, rep11944⟩

def keys11945 : List PatternKey := [⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 90) =
    some keys11945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11945 keys11945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 90), keys11945, rep11945⟩

def keys11946 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 91) =
    some keys11946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11946 keys11946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 91), keys11946, rep11946⟩

def keys11947 : List PatternKey := [⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 92) =
    some keys11947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11947 keys11947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 92), keys11947, rep11947⟩

def keys11948 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 93) =
    some keys11948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11948 keys11948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 93), keys11948, rep11948⟩

def keys11949 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 94) =
    some keys11949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11949 keys11949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 94), keys11949, rep11949⟩

def keys11950 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 95) =
    some keys11950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11950 keys11950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 95), keys11950, rep11950⟩

def keys11951 : List PatternKey := [⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 96) =
    some keys11951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11951 keys11951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 96), keys11951, rep11951⟩

def keys11952 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 97) =
    some keys11952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11952 keys11952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 97), keys11952, rep11952⟩

def keys11953 : List PatternKey := [⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 98) =
    some keys11953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11953 keys11953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 98), keys11953, rep11953⟩

def keys11954 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 99) =
    some keys11954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11954 keys11954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 99), keys11954, rep11954⟩

def keys11955 : List PatternKey := [⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 100) =
    some keys11955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11955 keys11955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 100), keys11955, rep11955⟩

def keys11956 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep11956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 101) =
    some keys11956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11956 keys11956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 101), keys11956, rep11956⟩

def keys11957 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 102) =
    some keys11957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11957 keys11957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 102), keys11957, rep11957⟩

def keys11958 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 103) =
    some keys11958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11958 keys11958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 103), keys11958, rep11958⟩

def keys11959 : List PatternKey := [⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 104) =
    some keys11959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11959 keys11959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 104), keys11959, rep11959⟩

def keys11960 : List PatternKey := [⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 105) =
    some keys11960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11960 keys11960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 105), keys11960, rep11960⟩

def keys11961 : List PatternKey := [⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 106) =
    some keys11961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11961 keys11961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 106), keys11961, rep11961⟩

def keys11962 : List PatternKey := [⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 107) =
    some keys11962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11962 keys11962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 107), keys11962, rep11962⟩

def keys11963 : List PatternKey := [⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 108) =
    some keys11963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11963 keys11963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 108), keys11963, rep11963⟩

def keys11964 : List PatternKey := [⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 109) =
    some keys11964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11964 keys11964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 109), keys11964, rep11964⟩

def keys11965 : List PatternKey := [⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 110) =
    some keys11965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11965 keys11965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 110), keys11965, rep11965⟩

def keys11966 : List PatternKey := [⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 111) =
    some keys11966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11966 keys11966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 111), keys11966, rep11966⟩

def keys11967 : List PatternKey := [⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 112) =
    some keys11967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11967 keys11967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 112), keys11967, rep11967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11936
