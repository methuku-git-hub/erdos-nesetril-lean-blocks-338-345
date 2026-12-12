module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24928 : List PatternKey := [⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 310) =
    some keys24928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses24928 keys24928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 310), keys24928, rep24928⟩

def keys24929 : List PatternKey := [⟨7, 114043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 311) =
    some keys24929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses24929 keys24929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 311), keys24929, rep24929⟩

def keys24930 : List PatternKey := [⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 312) =
    some keys24930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses24930 keys24930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 312), keys24930, rep24930⟩

def keys24931 : List PatternKey := [⟨7, 114043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1304)]

theorem rep24931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 313) =
    some keys24931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses24931 keys24931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 313), keys24931, rep24931⟩

def keys24932 : List PatternKey := [⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 314) =
    some keys24932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses24932 keys24932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 314), keys24932, rep24932⟩

def keys24933 : List PatternKey := [⟨7, 114043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove610), (target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1303)]

theorem rep24933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 315) =
    some keys24933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses24933 keys24933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 315), keys24933, rep24933⟩

def keys24934 : List PatternKey := [⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 316) =
    some keys24934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses24934 keys24934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 316), keys24934, rep24934⟩

def keys24935 : List PatternKey := [⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 317) =
    some keys24935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses24935 keys24935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 317), keys24935, rep24935⟩

def keys24936 : List PatternKey := [⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 318) =
    some keys24936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses24936 keys24936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 318), keys24936, rep24936⟩

def keys24937 : List PatternKey := [⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 319) =
    some keys24937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses24937 keys24937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 319), keys24937, rep24937⟩

def keys24938 : List PatternKey := [⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 320) =
    some keys24938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses24938 keys24938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 320), keys24938, rep24938⟩

def keys24939 : List PatternKey := [⟨7, 114491, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 321) =
    some keys24939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses24939 keys24939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 321), keys24939, rep24939⟩

def keys24940 : List PatternKey := [⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 322) =
    some keys24940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses24940 keys24940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 322), keys24940, rep24940⟩

def keys24941 : List PatternKey := [⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 323) =
    some keys24941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses24941 keys24941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 323), keys24941, rep24941⟩

def keys24942 : List PatternKey := [⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 324) =
    some keys24942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses24942 keys24942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 324), keys24942, rep24942⟩

def keys24943 : List PatternKey := [⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 325) =
    some keys24943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses24943 keys24943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 325), keys24943, rep24943⟩

def keys24944 : List PatternKey := [⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 326) =
    some keys24944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses24944 keys24944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 326), keys24944, rep24944⟩

def keys24945 : List PatternKey := [⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 327) =
    some keys24945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses24945 keys24945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 327), keys24945, rep24945⟩

def keys24946 : List PatternKey := [⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 328) =
    some keys24946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses24946 keys24946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 328), keys24946, rep24946⟩

def keys24947 : List PatternKey := [⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 329) =
    some keys24947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses24947 keys24947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 329), keys24947, rep24947⟩

def keys24948 : List PatternKey := [⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 330) =
    some keys24948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses24948 keys24948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 330), keys24948, rep24948⟩

def keys24949 : List PatternKey := [⟨7, 376047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 331) =
    some keys24949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses24949 keys24949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 331), keys24949, rep24949⟩

def keys24950 : List PatternKey := [⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 332) =
    some keys24950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses24950 keys24950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 332), keys24950, rep24950⟩

def keys24951 : List PatternKey := [⟨7, 376047, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 333) =
    some keys24951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses24951 keys24951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 333), keys24951, rep24951⟩

def keys24952 : List PatternKey := [⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 334) =
    some keys24952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses24952 keys24952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 334), keys24952, rep24952⟩

def keys24953 : List PatternKey := [⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 335) =
    some keys24953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses24953 keys24953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 335), keys24953, rep24953⟩

def keys24954 : List PatternKey := [⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 336) =
    some keys24954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses24954 keys24954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 336), keys24954, rep24954⟩

def keys24955 : List PatternKey := [⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 337) =
    some keys24955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses24955 keys24955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 337), keys24955, rep24955⟩

def keys24956 : List PatternKey := [⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 338) =
    some keys24956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 139) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses24956 keys24956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 338), keys24956, rep24956⟩

def keys24957 : List PatternKey := [⟨7, 40567, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 140) =
    some keys24957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses24957 keys24957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 140), keys24957, rep24957⟩

def keys24958 : List PatternKey := [⟨7, 48759, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 141) =
    some keys24958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses24958 keys24958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 141), keys24958, rep24958⟩

def keys24959 : List PatternKey := [⟨7, 48759, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 142) =
    some keys24959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses24959 keys24959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 142), keys24959, rep24959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24928, representative24929, representative24930, representative24931, representative24932, representative24933, representative24934, representative24935, representative24936, representative24937, representative24938, representative24939, representative24940, representative24941, representative24942, representative24943, representative24944, representative24945, representative24946, representative24947, representative24948, representative24949, representative24950, representative24951, representative24952, representative24953, representative24954, representative24955, representative24956, representative24957, representative24958, representative24959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24928
