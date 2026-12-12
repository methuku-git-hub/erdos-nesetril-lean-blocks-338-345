module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31104 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 222) =
    some keys31104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31104 keys31104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 222), keys31104, rep31104⟩

def keys31105 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1345)]

theorem rep31105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 223) =
    some keys31105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31105 keys31105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 223), keys31105, rep31105⟩

def keys31106 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 224) =
    some keys31106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31106 keys31106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 224), keys31106, rep31106⟩

def keys31107 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 225) =
    some keys31107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31107 keys31107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 225), keys31107, rep31107⟩

def keys31108 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 226) =
    some keys31108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31108 keys31108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 226), keys31108, rep31108⟩

def keys31109 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 227) =
    some keys31109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31109 keys31109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 227), keys31109, rep31109⟩

def keys31110 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 228) =
    some keys31110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31110 keys31110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 228), keys31110, rep31110⟩

def keys31111 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 229) =
    some keys31111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31111 keys31111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 229), keys31111, rep31111⟩

def keys31112 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 230) =
    some keys31112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31112 keys31112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 230), keys31112, rep31112⟩

def keys31113 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1349)]

theorem rep31113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 231) =
    some keys31113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31113 keys31113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 231), keys31113, rep31113⟩

def keys31114 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 232) =
    some keys31114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31114 keys31114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 232), keys31114, rep31114⟩

def keys31115 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1351)]

theorem rep31115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 233) =
    some keys31115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31115 keys31115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 233), keys31115, rep31115⟩

def keys31116 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 215) =
    some keys31116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses31116 keys31116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 215), keys31116, rep31116⟩

def keys31117 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 216) =
    some keys31117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses31117 keys31117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 216), keys31117, rep31117⟩

def keys31118 : List PatternKey := [⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 217) =
    some keys31118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses31118 keys31118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 217), keys31118, rep31118⟩

def keys31119 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 218) =
    some keys31119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses31119 keys31119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 218), keys31119, rep31119⟩

def keys31120 : List PatternKey := [⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 219) =
    some keys31120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses31120 keys31120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 219), keys31120, rep31120⟩

def keys31121 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 220) =
    some keys31121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses31121 keys31121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 220), keys31121, rep31121⟩

def keys31122 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 221) =
    some keys31122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses31122 keys31122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 221), keys31122, rep31122⟩

def keys31123 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 222) =
    some keys31123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses31123 keys31123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 222), keys31123, rep31123⟩

def keys31124 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove639), (target13933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1344)]

theorem rep31124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 223) =
    some keys31124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses31124 keys31124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 223), keys31124, rep31124⟩

def keys31125 : List PatternKey := [⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 224) =
    some keys31125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses31125 keys31125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 224), keys31125, rep31125⟩

def keys31126 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 225) =
    some keys31126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses31126 keys31126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 225), keys31126, rep31126⟩

def keys31127 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 226) =
    some keys31127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses31127 keys31127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 226), keys31127, rep31127⟩

def keys31128 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 227) =
    some keys31128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses31128 keys31128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 227), keys31128, rep31128⟩

def keys31129 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1350)]

theorem rep31129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 228) =
    some keys31129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses31129 keys31129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 228), keys31129, rep31129⟩

def keys31130 : List PatternKey := [⟨7, 48831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 229) =
    some keys31130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses31130 keys31130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 229), keys31130, rep31130⟩

def keys31131 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 230) =
    some keys31131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses31131 keys31131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 230), keys31131, rep31131⟩

def keys31132 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 231) =
    some keys31132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses31132 keys31132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 231), keys31132, rep31132⟩

def keys31133 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 232) =
    some keys31133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses31133 keys31133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 232), keys31133, rep31133⟩

def keys31134 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove641), (target14381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1348)]

theorem rep31134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 233) =
    some keys31134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 210) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses31134 keys31134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 233), keys31134, rep31134⟩

def keys31135 : List PatternKey := [⟨7, 59135, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove636), (target16773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1341)]

theorem rep31135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 211, blockIndex 213) =
    some keys31135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 211) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses31135 keys31135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 211, blockIndex 213), keys31135, rep31135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31104, representative31105, representative31106, representative31107, representative31108, representative31109, representative31110, representative31111, representative31112, representative31113, representative31114, representative31115, representative31116, representative31117, representative31118, representative31119, representative31120, representative31121, representative31122, representative31123, representative31124, representative31125, representative31126, representative31127, representative31128, representative31129, representative31130, representative31131, representative31132, representative31133, representative31134, representative31135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31104
