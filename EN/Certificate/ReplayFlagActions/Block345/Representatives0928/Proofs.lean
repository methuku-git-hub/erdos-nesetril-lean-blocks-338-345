module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys928 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 83) =
    some keys928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 83), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 84) =
    some keys929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 84), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 85) =
    some keys930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 85), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 86) =
    some keys931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 86), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 87) =
    some keys932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 87), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 88) =
    some keys933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 88), keys933, rep933⟩

def keys934 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 89) =
    some keys934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 89), keys934, rep934⟩

def keys935 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 90) =
    some keys935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 90), keys935, rep935⟩

def keys936 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 91) =
    some keys936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 91), keys936, rep936⟩

def keys937 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 92) =
    some keys937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 92), keys937, rep937⟩

def keys938 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 93) =
    some keys938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 93), keys938, rep938⟩

def keys939 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 94) =
    some keys939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 94), keys939, rep939⟩

def keys940 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 95) =
    some keys940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 95), keys940, rep940⟩

def keys941 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 96) =
    some keys941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 96), keys941, rep941⟩

def keys942 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 97) =
    some keys942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 97), keys942, rep942⟩

def keys943 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 98) =
    some keys943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 98), keys943, rep943⟩

def keys944 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 99) =
    some keys944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 99), keys944, rep944⟩

def keys945 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 100) =
    some keys945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 100), keys945, rep945⟩

def keys946 : List PatternKey := [⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 101) =
    some keys946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 101), keys946, rep946⟩

def keys947 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 102) =
    some keys947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 102), keys947, rep947⟩

def keys948 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 103) =
    some keys948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 103), keys948, rep948⟩

def keys949 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 104) =
    some keys949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 104), keys949, rep949⟩

def keys950 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 105) =
    some keys950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 105), keys950, rep950⟩

def keys951 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 106) =
    some keys951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 106), keys951, rep951⟩

def keys952 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 107) =
    some keys952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 107), keys952, rep952⟩

def keys953 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 108) =
    some keys953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 108), keys953, rep953⟩

def keys954 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 109) =
    some keys954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 109), keys954, rep954⟩

def keys955 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 110) =
    some keys955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 110), keys955, rep955⟩

def keys956 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 111) =
    some keys956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 111), keys956, rep956⟩

def keys957 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 112) =
    some keys957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 112), keys957, rep957⟩

def keys958 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 113) =
    some keys958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 113), keys958, rep958⟩

def keys959 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 114) =
    some keys959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 114), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0928
