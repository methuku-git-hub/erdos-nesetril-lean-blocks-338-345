module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27936 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 254) =
    some keys27936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27936 keys27936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 254), keys27936, rep27936⟩

def keys27937 : List PatternKey := [⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 255) =
    some keys27937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27937 keys27937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 255), keys27937, rep27937⟩

def keys27938 : List PatternKey := [⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 256) =
    some keys27938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27938 keys27938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 256), keys27938, rep27938⟩

def keys27939 : List PatternKey := [⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 257) =
    some keys27939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27939 keys27939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 257), keys27939, rep27939⟩

def keys27940 : List PatternKey := [⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 258) =
    some keys27940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27940 keys27940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 258), keys27940, rep27940⟩

def keys27941 : List PatternKey := [⟨7, 114044, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 259) =
    some keys27941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27941 keys27941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 259), keys27941, rep27941⟩

def keys27942 : List PatternKey := [⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 260) =
    some keys27942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27942 keys27942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 260), keys27942, rep27942⟩

def keys27943 : List PatternKey := [⟨7, 114044, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 261) =
    some keys27943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27943 keys27943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 261), keys27943, rep27943⟩

def keys27944 : List PatternKey := [⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 262) =
    some keys27944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27944 keys27944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 262), keys27944, rep27944⟩

def keys27945 : List PatternKey := [⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 263) =
    some keys27945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27945 keys27945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 263), keys27945, rep27945⟩

def keys27946 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 264) =
    some keys27946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27946 keys27946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 264), keys27946, rep27946⟩

def keys27947 : List PatternKey := [⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 265) =
    some keys27947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27947 keys27947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 265), keys27947, rep27947⟩

def keys27948 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 266) =
    some keys27948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27948 keys27948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 266), keys27948, rep27948⟩

def keys27949 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 267) =
    some keys27949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27949 keys27949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 267), keys27949, rep27949⟩

def keys27950 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 268) =
    some keys27950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27950 keys27950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 268), keys27950, rep27950⟩

def keys27951 : List PatternKey := [⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 269) =
    some keys27951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27951 keys27951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 269), keys27951, rep27951⟩

def keys27952 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 270) =
    some keys27952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27952 keys27952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 270), keys27952, rep27952⟩

def keys27953 : List PatternKey := [⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 271) =
    some keys27953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27953 keys27953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 271), keys27953, rep27953⟩

def keys27954 : List PatternKey := [⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 272) =
    some keys27954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27954 keys27954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 272), keys27954, rep27954⟩

def keys27955 : List PatternKey := [⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 273) =
    some keys27955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27955 keys27955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 273), keys27955, rep27955⟩

def keys27956 : List PatternKey := [⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 274) =
    some keys27956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27956 keys27956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 274), keys27956, rep27956⟩

def keys27957 : List PatternKey := [⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 275) =
    some keys27957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27957 keys27957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 275), keys27957, rep27957⟩

def keys27958 : List PatternKey := [⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 276) =
    some keys27958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27958 keys27958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 276), keys27958, rep27958⟩

def keys27959 : List PatternKey := [⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 277) =
    some keys27959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27959 keys27959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 277), keys27959, rep27959⟩

def keys27960 : List PatternKey := [⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 278) =
    some keys27960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27960 keys27960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 278), keys27960, rep27960⟩

def keys27961 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 279) =
    some keys27961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27961 keys27961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 279), keys27961, rep27961⟩

def keys27962 : List PatternKey := [⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 280) =
    some keys27962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27962 keys27962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 280), keys27962, rep27962⟩

def keys27963 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 281) =
    some keys27963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27963 keys27963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 281), keys27963, rep27963⟩

def keys27964 : List PatternKey := [⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 282) =
    some keys27964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27964 keys27964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 282), keys27964, rep27964⟩

def keys27965 : List PatternKey := [⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 283) =
    some keys27965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27965 keys27965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 283), keys27965, rep27965⟩

def keys27966 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 284) =
    some keys27966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27966 keys27966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 284), keys27966, rep27966⟩

def keys27967 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 285) =
    some keys27967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27967 keys27967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 285), keys27967, rep27967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27936, representative27937, representative27938, representative27939, representative27940, representative27941, representative27942, representative27943, representative27944, representative27945, representative27946, representative27947, representative27948, representative27949, representative27950, representative27951, representative27952, representative27953, representative27954, representative27955, representative27956, representative27957, representative27958, representative27959, representative27960, representative27961, representative27962, representative27963, representative27964, representative27965, representative27966, representative27967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27936
