module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6944 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 207) =
    some keys6944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6944 keys6944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 207), keys6944, rep6944⟩

def keys6945 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 208) =
    some keys6945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6945 keys6945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 208), keys6945, rep6945⟩

def keys6946 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 209) =
    some keys6946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6946 keys6946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 209), keys6946, rep6946⟩

def keys6947 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 210) =
    some keys6947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6947 keys6947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 210), keys6947, rep6947⟩

def keys6948 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 211) =
    some keys6948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6948 keys6948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 211), keys6948, rep6948⟩

def keys6949 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 212) =
    some keys6949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6949 keys6949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 212), keys6949, rep6949⟩

def keys6950 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 213) =
    some keys6950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6950 keys6950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 213), keys6950, rep6950⟩

def keys6951 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 214) =
    some keys6951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6951 keys6951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 214), keys6951, rep6951⟩

def keys6952 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 215) =
    some keys6952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6952 keys6952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 215), keys6952, rep6952⟩

def keys6953 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 216) =
    some keys6953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6953 keys6953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 216), keys6953, rep6953⟩

def keys6954 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 217) =
    some keys6954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6954 keys6954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 217), keys6954, rep6954⟩

def keys6955 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 218) =
    some keys6955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6955 keys6955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 218), keys6955, rep6955⟩

def keys6956 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 219) =
    some keys6956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6956 keys6956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 219), keys6956, rep6956⟩

def keys6957 : List PatternKey := [⟨6, 1917, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 220) =
    some keys6957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6957 keys6957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 220), keys6957, rep6957⟩

def keys6958 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 221) =
    some keys6958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6958 keys6958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 221), keys6958, rep6958⟩

def keys6959 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 222) =
    some keys6959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6959 keys6959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 222), keys6959, rep6959⟩

def keys6960 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 223) =
    some keys6960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6960 keys6960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 223), keys6960, rep6960⟩

def keys6961 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 224) =
    some keys6961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6961 keys6961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 224), keys6961, rep6961⟩

def keys6962 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 225) =
    some keys6962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6962 keys6962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 225), keys6962, rep6962⟩

def keys6963 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 226) =
    some keys6963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6963 keys6963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 226), keys6963, rep6963⟩

def keys6964 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 227) =
    some keys6964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6964 keys6964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 227), keys6964, rep6964⟩

def keys6965 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 228) =
    some keys6965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6965 keys6965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 228), keys6965, rep6965⟩

def keys6966 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 229) =
    some keys6966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses6966 keys6966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 229), keys6966, rep6966⟩

def keys6967 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 230) =
    some keys6967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses6967 keys6967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 230), keys6967, rep6967⟩

def keys6968 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 231) =
    some keys6968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses6968 keys6968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 231), keys6968, rep6968⟩

def keys6969 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 232) =
    some keys6969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses6969 keys6969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 232), keys6969, rep6969⟩

def keys6970 : List PatternKey := [⟨6, 2015, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 233) =
    some keys6970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses6970 keys6970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 233), keys6970, rep6970⟩

def keys6971 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 234) =
    some keys6971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses6971 keys6971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 234), keys6971, rep6971⟩

def keys6972 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 235) =
    some keys6972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6972 keys6972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 235), keys6972, rep6972⟩

def keys6973 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 236) =
    some keys6973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6973 keys6973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 236), keys6973, rep6973⟩

def keys6974 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 237) =
    some keys6974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6974 keys6974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 237), keys6974, rep6974⟩

def keys6975 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 238) =
    some keys6975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6975 keys6975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 238), keys6975, rep6975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6944
