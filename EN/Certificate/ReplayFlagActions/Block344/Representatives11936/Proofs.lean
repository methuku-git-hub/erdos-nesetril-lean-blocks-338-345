module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11936 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 186) =
    some keys11936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11936 keys11936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 186), keys11936, rep11936⟩

def keys11937 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (target12522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 187) =
    some keys11937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11937 keys11937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 187), keys11937, rep11937⟩

def keys11938 : List PatternKey := [⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 188) =
    some keys11938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11938 keys11938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 188), keys11938, rep11938⟩

def keys11939 : List PatternKey := [⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 189) =
    some keys11939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11939 keys11939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 189), keys11939, rep11939⟩

def keys11940 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 190) =
    some keys11940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11940 keys11940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 190), keys11940, rep11940⟩

def keys11941 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 191) =
    some keys11941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11941 keys11941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 191), keys11941, rep11941⟩

def keys11942 : List PatternKey := [⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 192) =
    some keys11942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11942 keys11942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 192), keys11942, rep11942⟩

def keys11943 : List PatternKey := [⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 193) =
    some keys11943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11943 keys11943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 193), keys11943, rep11943⟩

def keys11944 : List PatternKey := [⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 194) =
    some keys11944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11944 keys11944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 194), keys11944, rep11944⟩

def keys11945 : List PatternKey := [⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 195) =
    some keys11945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11945 keys11945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 195), keys11945, rep11945⟩

def keys11946 : List PatternKey := [⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 196) =
    some keys11946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11946 keys11946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 196), keys11946, rep11946⟩

def keys11947 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 197) =
    some keys11947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11947 keys11947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 197), keys11947, rep11947⟩

def keys11948 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 198) =
    some keys11948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11948 keys11948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 198), keys11948, rep11948⟩

def keys11949 : List PatternKey := [⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 199) =
    some keys11949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11949 keys11949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 199), keys11949, rep11949⟩

def keys11950 : List PatternKey := [⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 200) =
    some keys11950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11950 keys11950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 200), keys11950, rep11950⟩

def keys11951 : List PatternKey := [⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep11951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 201) =
    some keys11951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11951 keys11951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 201), keys11951, rep11951⟩

def keys11952 : List PatternKey := [⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 202) =
    some keys11952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11952 keys11952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 202), keys11952, rep11952⟩

def keys11953 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 203) =
    some keys11953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11953 keys11953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 203), keys11953, rep11953⟩

def keys11954 : List PatternKey := [⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 204) =
    some keys11954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11954 keys11954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 204), keys11954, rep11954⟩

def keys11955 : List PatternKey := [⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 205) =
    some keys11955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11955 keys11955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 205), keys11955, rep11955⟩

def keys11956 : List PatternKey := [⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 206) =
    some keys11956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11956 keys11956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 206), keys11956, rep11956⟩

def keys11957 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 207) =
    some keys11957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11957 keys11957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 207), keys11957, rep11957⟩

def keys11958 : List PatternKey := [⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 208) =
    some keys11958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11958 keys11958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 208), keys11958, rep11958⟩

def keys11959 : List PatternKey := [⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 209) =
    some keys11959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11959 keys11959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 209), keys11959, rep11959⟩

def keys11960 : List PatternKey := [⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 210) =
    some keys11960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11960 keys11960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 210), keys11960, rep11960⟩

def keys11961 : List PatternKey := [⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 211) =
    some keys11961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11961 keys11961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 211), keys11961, rep11961⟩

def keys11962 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 212) =
    some keys11962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11962 keys11962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 212), keys11962, rep11962⟩

def keys11963 : List PatternKey := [⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 213) =
    some keys11963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11963 keys11963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 213), keys11963, rep11963⟩

def keys11964 : List PatternKey := [⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 214) =
    some keys11964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11964 keys11964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 214), keys11964, rep11964⟩

def keys11965 : List PatternKey := [⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (target12487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 215) =
    some keys11965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11965 keys11965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 215), keys11965, rep11965⟩

def keys11966 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 216) =
    some keys11966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11966 keys11966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 216), keys11966, rep11966⟩

def keys11967 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 217) =
    some keys11967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11967 keys11967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 217), keys11967, rep11967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11936
