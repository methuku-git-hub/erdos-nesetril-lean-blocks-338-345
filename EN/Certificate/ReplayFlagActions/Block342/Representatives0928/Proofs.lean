module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys928 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove11)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 44) =
    some keys928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 44), keys928, rep928⟩

def keys929 : List PatternKey := [⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (target2167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 45) =
    some keys929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 45), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove9)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 48) =
    some keys930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 48), keys930, rep930⟩

def keys931 : List PatternKey := [⟨7, 2863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (target2172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 49) =
    some keys931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 49), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove11)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 50) =
    some keys932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 50), keys932, rep932⟩

def keys933 : List PatternKey := [⟨7, 2863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (target2171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 51) =
    some keys933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 51), keys933, rep933⟩

def keys934 : List PatternKey := [⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (target2169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 52) =
    some keys934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 52), keys934, rep934⟩

def keys935 : List PatternKey := [⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (target2187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 53) =
    some keys935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 53), keys935, rep935⟩

def keys936 : List PatternKey := [⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (target2181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 54) =
    some keys936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 54), keys936, rep936⟩

def keys937 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (target2193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove421)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 55) =
    some keys937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 55), keys937, rep937⟩

def keys938 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove108), (target2181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove421)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 57) =
    some keys938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 57), keys938, rep938⟩

def keys939 : List PatternKey := [⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (target2200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 58) =
    some keys939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 58), keys939, rep939⟩

def keys940 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove107), (target2199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 59) =
    some keys940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 59), keys940, rep940⟩

def keys941 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove108), (target2196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove420)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 60) =
    some keys941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 60), keys941, rep941⟩

def keys942 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 61) =
    some keys942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 61), keys942, rep942⟩

def keys943 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove121), (target2209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove428)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 62) =
    some keys943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 62), keys943, rep943⟩

def keys944 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 63) =
    some keys944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 63), keys944, rep944⟩

def keys945 : List PatternKey := [⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove121), (target2216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove428)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 64) =
    some keys945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 64), keys945, rep945⟩

def keys946 : List PatternKey := [⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 65) =
    some keys946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 65), keys946, rep946⟩

def keys947 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 66) =
    some keys947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 66), keys947, rep947⟩

def keys948 : List PatternKey := [⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove120), (target2222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove427)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 67) =
    some keys948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 67), keys948, rep948⟩

def keys949 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove121), (target2220, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove428)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 68) =
    some keys949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 68), keys949, rep949⟩

def keys950 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 69) =
    some keys950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 69), keys950, rep950⟩

def keys951 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove123), (target2235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove430)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 70) =
    some keys951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 70), keys951, rep951⟩

def keys952 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 71) =
    some keys952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 71), keys952, rep952⟩

def keys953 : List PatternKey := [⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove123), (target2242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove430)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 72) =
    some keys953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 72), keys953, rep953⟩

def keys954 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 73) =
    some keys954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 73), keys954, rep954⟩

def keys955 : List PatternKey := [⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 74) =
    some keys955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 74), keys955, rep955⟩

def keys956 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 75) =
    some keys956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 75), keys956, rep956⟩

def keys957 : List PatternKey := [⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove122), (target2248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove429)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 76) =
    some keys957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 76), keys957, rep957⟩

def keys958 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove123), (target2246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove430)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 77) =
    some keys958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 77), keys958, rep958⟩

def keys959 : List PatternKey := [⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove152), (target2313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove459)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 116) =
    some keys959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 116), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0928
