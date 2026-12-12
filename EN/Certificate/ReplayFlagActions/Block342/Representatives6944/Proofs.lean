module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6944 : List PatternKey := [⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 281) =
    some keys6944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6944 keys6944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 281), keys6944, rep6944⟩

def keys6945 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 282) =
    some keys6945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6945 keys6945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 282), keys6945, rep6945⟩

def keys6946 : List PatternKey := [⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 284) =
    some keys6946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6946 keys6946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 284), keys6946, rep6946⟩

def keys6947 : List PatternKey := [⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 285) =
    some keys6947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6947 keys6947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 285), keys6947, rep6947⟩

def keys6948 : List PatternKey := [⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 286) =
    some keys6948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6948 keys6948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 286), keys6948, rep6948⟩

def keys6949 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 287) =
    some keys6949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6949 keys6949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 287), keys6949, rep6949⟩

def keys6950 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 288) =
    some keys6950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6950 keys6950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 288), keys6950, rep6950⟩

def keys6951 : List PatternKey := [⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 290) =
    some keys6951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6951 keys6951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 290), keys6951, rep6951⟩

def keys6952 : List PatternKey := [⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 291) =
    some keys6952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6952 keys6952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 291), keys6952, rep6952⟩

def keys6953 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 292) =
    some keys6953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6953 keys6953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 292), keys6953, rep6953⟩

def keys6954 : List PatternKey := [⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 294) =
    some keys6954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6954 keys6954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 294), keys6954, rep6954⟩

def keys6955 : List PatternKey := [⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 295) =
    some keys6955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6955 keys6955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 295), keys6955, rep6955⟩

def keys6956 : List PatternKey := [⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 296) =
    some keys6956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6956 keys6956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 296), keys6956, rep6956⟩

def keys6957 : List PatternKey := [⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 297) =
    some keys6957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6957 keys6957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 297), keys6957, rep6957⟩

def keys6958 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 298) =
    some keys6958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6958 keys6958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 298), keys6958, rep6958⟩

def keys6959 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 299) =
    some keys6959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6959 keys6959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 299), keys6959, rep6959⟩

def keys6960 : List PatternKey := [⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (target7991, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 301) =
    some keys6960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6960 keys6960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 301), keys6960, rep6960⟩

def keys6961 : List PatternKey := [⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 148) =
    some keys6961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6961 keys6961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 148), keys6961, rep6961⟩

def keys6962 : List PatternKey := [⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6963, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 149) =
    some keys6962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6962 keys6962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 149), keys6962, rep6962⟩

def keys6963 : List PatternKey := [⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (target6962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 150) =
    some keys6963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6963 keys6963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 150), keys6963, rep6963⟩

def keys6964 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 221) =
    some keys6964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6964 keys6964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 221), keys6964, rep6964⟩

def keys6965 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 222) =
    some keys6965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6965 keys6965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 222), keys6965, rep6965⟩

def keys6966 : List PatternKey := [⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (target7521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 224) =
    some keys6966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6966 keys6966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 224), keys6966, rep6966⟩

def keys6967 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (target7523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 225) =
    some keys6967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6967 keys6967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 225), keys6967, rep6967⟩

def keys6968 : List PatternKey := [⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 277) =
    some keys6968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6968 keys6968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 277), keys6968, rep6968⟩

def keys6969 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (target7898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 278) =
    some keys6969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6969 keys6969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 278), keys6969, rep6969⟩

def keys6970 : List PatternKey := [⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (target7903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 280) =
    some keys6970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6970 keys6970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 280), keys6970, rep6970⟩

def keys6971 : List PatternKey := [⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 281) =
    some keys6971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6971 keys6971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 281), keys6971, rep6971⟩

def keys6972 : List PatternKey := [⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 282) =
    some keys6972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6972 keys6972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 282), keys6972, rep6972⟩

def keys6973 : List PatternKey := [⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 284) =
    some keys6973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6973 keys6973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 284), keys6973, rep6973⟩

def keys6974 : List PatternKey := [⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 285) =
    some keys6974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6974 keys6974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 285), keys6974, rep6974⟩

def keys6975 : List PatternKey := [⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (target7917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 286) =
    some keys6975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6975 keys6975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 286), keys6975, rep6975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6944
