module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7936 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 284) =
    some keys7936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 284), keys7936, rep7936⟩

def keys7937 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 285) =
    some keys7937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 285), keys7937, rep7937⟩

def keys7938 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 286) =
    some keys7938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 286), keys7938, rep7938⟩

def keys7939 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 287) =
    some keys7939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 287), keys7939, rep7939⟩

def keys7940 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 288) =
    some keys7940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 288), keys7940, rep7940⟩

def keys7941 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 289) =
    some keys7941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 289), keys7941, rep7941⟩

def keys7942 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 290) =
    some keys7942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 290), keys7942, rep7942⟩

def keys7943 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 291) =
    some keys7943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 291), keys7943, rep7943⟩

def keys7944 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 292) =
    some keys7944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 292), keys7944, rep7944⟩

def keys7945 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 293) =
    some keys7945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 293), keys7945, rep7945⟩

def keys7946 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 294) =
    some keys7946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 294), keys7946, rep7946⟩

def keys7947 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 295) =
    some keys7947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 295), keys7947, rep7947⟩

def keys7948 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 296) =
    some keys7948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 296), keys7948, rep7948⟩

def keys7949 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 297) =
    some keys7949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 297), keys7949, rep7949⟩

def keys7950 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 298) =
    some keys7950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 298), keys7950, rep7950⟩

def keys7951 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 299) =
    some keys7951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 299), keys7951, rep7951⟩

def keys7952 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 300) =
    some keys7952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 300), keys7952, rep7952⟩

def keys7953 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 301) =
    some keys7953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 301), keys7953, rep7953⟩

def keys7954 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 302) =
    some keys7954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 302), keys7954, rep7954⟩

def keys7955 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 303) =
    some keys7955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 303), keys7955, rep7955⟩

def keys7956 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 304) =
    some keys7956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 304), keys7956, rep7956⟩

def keys7957 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 305) =
    some keys7957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 305), keys7957, rep7957⟩

def keys7958 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 306) =
    some keys7958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 306), keys7958, rep7958⟩

def keys7959 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 307) =
    some keys7959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 307), keys7959, rep7959⟩

def keys7960 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 308) =
    some keys7960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 308), keys7960, rep7960⟩

def keys7961 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 309) =
    some keys7961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 309), keys7961, rep7961⟩

def keys7962 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 310) =
    some keys7962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 310), keys7962, rep7962⟩

def keys7963 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 311) =
    some keys7963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 311), keys7963, rep7963⟩

def keys7964 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 312) =
    some keys7964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 312), keys7964, rep7964⟩

def keys7965 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 313) =
    some keys7965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 313), keys7965, rep7965⟩

def keys7966 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 314) =
    some keys7966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 314), keys7966, rep7966⟩

def keys7967 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 315) =
    some keys7967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 315), keys7967, rep7967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7936
