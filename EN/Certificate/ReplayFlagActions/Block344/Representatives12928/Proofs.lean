module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12928 : List PatternKey := [⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 236) =
    some keys12928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses12928 keys12928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 236), keys12928, rep12928⟩

def keys12929 : List PatternKey := [⟨7, 113971, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 237) =
    some keys12929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses12929 keys12929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 237), keys12929, rep12929⟩

def keys12930 : List PatternKey := [⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 238) =
    some keys12930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses12930 keys12930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 238), keys12930, rep12930⟩

def keys12931 : List PatternKey := [⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 239) =
    some keys12931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses12931 keys12931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 239), keys12931, rep12931⟩

def keys12932 : List PatternKey := [⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 240) =
    some keys12932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses12932 keys12932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 240), keys12932, rep12932⟩

def keys12933 : List PatternKey := [⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 241) =
    some keys12933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12933 keys12933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 241), keys12933, rep12933⟩

def keys12934 : List PatternKey := [⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep12934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 242) =
    some keys12934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12934 keys12934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 242), keys12934, rep12934⟩

def keys12935 : List PatternKey := [⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 243) =
    some keys12935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12935 keys12935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 243), keys12935, rep12935⟩

def keys12936 : List PatternKey := [⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 244) =
    some keys12936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12936 keys12936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 244), keys12936, rep12936⟩

def keys12937 : List PatternKey := [⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep12937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 245) =
    some keys12937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12937 keys12937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 245), keys12937, rep12937⟩

def keys12938 : List PatternKey := [⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 246) =
    some keys12938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12938 keys12938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 246), keys12938, rep12938⟩

def keys12939 : List PatternKey := [⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 247) =
    some keys12939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12939 keys12939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 247), keys12939, rep12939⟩

def keys12940 : List PatternKey := [⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 248) =
    some keys12940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12940 keys12940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 248), keys12940, rep12940⟩

def keys12941 : List PatternKey := [⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 249) =
    some keys12941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12941 keys12941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 249), keys12941, rep12941⟩

def keys12942 : List PatternKey := [⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 250) =
    some keys12942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12942 keys12942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 250), keys12942, rep12942⟩

def keys12943 : List PatternKey := [⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 251) =
    some keys12943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12943 keys12943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 251), keys12943, rep12943⟩

def keys12944 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 252) =
    some keys12944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12944 keys12944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 252), keys12944, rep12944⟩

def keys12945 : List PatternKey := [⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 253) =
    some keys12945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12945 keys12945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 253), keys12945, rep12945⟩

def keys12946 : List PatternKey := [⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 254) =
    some keys12946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12946 keys12946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 254), keys12946, rep12946⟩

def keys12947 : List PatternKey := [⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 255) =
    some keys12947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12947 keys12947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 255), keys12947, rep12947⟩

def keys12948 : List PatternKey := [⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 256) =
    some keys12948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12948 keys12948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 256), keys12948, rep12948⟩

def keys12949 : List PatternKey := [⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 257) =
    some keys12949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12949 keys12949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 257), keys12949, rep12949⟩

def keys12950 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 258) =
    some keys12950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12950 keys12950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 258), keys12950, rep12950⟩

def keys12951 : List PatternKey := [⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 259) =
    some keys12951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12951 keys12951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 259), keys12951, rep12951⟩

def keys12952 : List PatternKey := [⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 260) =
    some keys12952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12952 keys12952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 260), keys12952, rep12952⟩

def keys12953 : List PatternKey := [⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 261) =
    some keys12953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12953 keys12953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 261), keys12953, rep12953⟩

def keys12954 : List PatternKey := [⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (target13971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 262) =
    some keys12954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12954 keys12954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 262), keys12954, rep12954⟩

def keys12955 : List PatternKey := [⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (target13990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 263) =
    some keys12955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12955 keys12955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 263), keys12955, rep12955⟩

def keys12956 : List PatternKey := [⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 264) =
    some keys12956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12956 keys12956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 264), keys12956, rep12956⟩

def keys12957 : List PatternKey := [⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 265) =
    some keys12957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12957 keys12957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 265), keys12957, rep12957⟩

def keys12958 : List PatternKey := [⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 266) =
    some keys12958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12958 keys12958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 266), keys12958, rep12958⟩

def keys12959 : List PatternKey := [⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 267) =
    some keys12959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12959 keys12959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 267), keys12959, rep12959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12928, representative12929, representative12930, representative12931, representative12932, representative12933, representative12934, representative12935, representative12936, representative12937, representative12938, representative12939, representative12940, representative12941, representative12942, representative12943, representative12944, representative12945, representative12946, representative12947, representative12948, representative12949, representative12950, representative12951, representative12952, representative12953, representative12954, representative12955, representative12956, representative12957, representative12958, representative12959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12928
