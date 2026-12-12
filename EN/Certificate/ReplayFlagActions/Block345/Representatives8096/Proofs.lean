module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8096 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 141) =
    some keys8096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8096 keys8096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 141), keys8096, rep8096⟩

def keys8097 : List PatternKey := [⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 142) =
    some keys8097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8097 keys8097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 142), keys8097, rep8097⟩

def keys8098 : List PatternKey := [⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 143) =
    some keys8098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8098 keys8098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 143), keys8098, rep8098⟩

def keys8099 : List PatternKey := [⟨7, 39923, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 144) =
    some keys8099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8099 keys8099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 144), keys8099, rep8099⟩

def keys8100 : List PatternKey := [⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 145) =
    some keys8100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8100 keys8100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 145), keys8100, rep8100⟩

def keys8101 : List PatternKey := [⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 146) =
    some keys8101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8101 keys8101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 146), keys8101, rep8101⟩

def keys8102 : List PatternKey := [⟨7, 39923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 147) =
    some keys8102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8102 keys8102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 147), keys8102, rep8102⟩

def keys8103 : List PatternKey := [⟨7, 39923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 148) =
    some keys8103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8103 keys8103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 148), keys8103, rep8103⟩

def keys8104 : List PatternKey := [⟨7, 39923, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 149) =
    some keys8104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8104 keys8104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 149), keys8104, rep8104⟩

def keys8105 : List PatternKey := [⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 150) =
    some keys8105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8105 keys8105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 150), keys8105, rep8105⟩

def keys8106 : List PatternKey := [⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 151) =
    some keys8106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8106 keys8106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 151), keys8106, rep8106⟩

def keys8107 : List PatternKey := [⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 152) =
    some keys8107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8107 keys8107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 152), keys8107, rep8107⟩

def keys8108 : List PatternKey := [⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 153) =
    some keys8108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8108 keys8108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 153), keys8108, rep8108⟩

def keys8109 : List PatternKey := [⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 154) =
    some keys8109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8109 keys8109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 154), keys8109, rep8109⟩

def keys8110 : List PatternKey := [⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 155) =
    some keys8110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8110 keys8110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 155), keys8110, rep8110⟩

def keys8111 : List PatternKey := [⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 156) =
    some keys8111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8111 keys8111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 156), keys8111, rep8111⟩

def keys8112 : List PatternKey := [⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 157) =
    some keys8112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8112 keys8112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 157), keys8112, rep8112⟩

def keys8113 : List PatternKey := [⟨7, 39675, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 158) =
    some keys8113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8113 keys8113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 158), keys8113, rep8113⟩

def keys8114 : List PatternKey := [⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 159) =
    some keys8114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8114 keys8114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 159), keys8114, rep8114⟩

def keys8115 : List PatternKey := [⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 160) =
    some keys8115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8115 keys8115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 160), keys8115, rep8115⟩

def keys8116 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 161) =
    some keys8116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8116 keys8116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 161), keys8116, rep8116⟩

def keys8117 : List PatternKey := [⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 162) =
    some keys8117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8117 keys8117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 162), keys8117, rep8117⟩

def keys8118 : List PatternKey := [⟨7, 39927, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 163) =
    some keys8118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8118 keys8118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 163), keys8118, rep8118⟩

def keys8119 : List PatternKey := [⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 164) =
    some keys8119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8119 keys8119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 164), keys8119, rep8119⟩

def keys8120 : List PatternKey := [⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 165) =
    some keys8120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8120 keys8120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 165), keys8120, rep8120⟩

def keys8121 : List PatternKey := [⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 166) =
    some keys8121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8121 keys8121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 166), keys8121, rep8121⟩

def keys8122 : List PatternKey := [⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 167) =
    some keys8122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8122 keys8122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 167), keys8122, rep8122⟩

def keys8123 : List PatternKey := [⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 168) =
    some keys8123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8123 keys8123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 168), keys8123, rep8123⟩

def keys8124 : List PatternKey := [⟨7, 39927, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 169) =
    some keys8124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8124 keys8124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 169), keys8124, rep8124⟩

def keys8125 : List PatternKey := [⟨7, 39927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 170) =
    some keys8125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8125 keys8125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 170), keys8125, rep8125⟩

def keys8126 : List PatternKey := [⟨7, 39927, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 171) =
    some keys8126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8126 keys8126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 171), keys8126, rep8126⟩

def keys8127 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 172) =
    some keys8127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8127 keys8127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 172), keys8127, rep8127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8096
